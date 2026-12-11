package myobfuscated.p1937u1;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.util.Log;
import android.util.SparseArray;
import android.util.TypedValue;
import java.io.IOException;
import java.util.WeakHashMap;
import myobfuscated.C.r;
import myobfuscated.p2011v1.j;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public abstract class p {
    public static final ThreadLocal a = new ThreadLocal();
    public static final WeakHashMap b = new WeakHashMap(0);
    public static final Object c = new Object();

    public static void a(m mVar, int i, ColorStateList colorStateList, Resources.Theme theme) {
        synchronized (c) {
            try {
                WeakHashMap weakHashMap = b;
                SparseArray sparseArray = (SparseArray) weakHashMap.get(mVar);
                if (sparseArray == null) {
                    sparseArray = new SparseArray();
                    weakHashMap.put(mVar, sparseArray);
                }
                sparseArray.append(i, new l(colorStateList, mVar.a.getConfiguration(), theme));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static Typeface b(int i, Context context) {
        if (context.isRestricted()) {
            return null;
        }
        return c(context, i, new TypedValue(), 0, null, false, false);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00aa  */
    public static Typeface c(Context context, int i, TypedValue typedValue, int i2, n nVar, boolean z, boolean z2) {
        Resources resources = context.getResources();
        resources.getValue(i, typedValue, true);
        CharSequence charSequence = typedValue.string;
        if (charSequence == null) {
            throw new Resources.NotFoundException("Resource \"" + resources.getResourceName(i) + "\" (" + Integer.toHexString(i) + ") is not a Font: " + typedValue);
        }
        String string = charSequence.toString();
        Typeface typefaceA = null;
        if (string.startsWith("res/")) {
            int i3 = typedValue.assetCookie;
            r rVar = j.b;
            Typeface typeface = (Typeface) rVar.get(j.b(resources, i, string, i3, i2));
            if (typeface != null) {
                if (nVar != null) {
                    nVar.b(typeface);
                }
                typefaceA = typeface;
            } else if (!z2) {
                try {
                    if (string.toLowerCase().endsWith(".xml")) {
                        e eVarP = n.p(resources.getXml(i), resources);
                        if (eVarP == null) {
                            Log.e("ResourcesCompat", "Failed to find font-family tag");
                            if (nVar != null) {
                                nVar.a(-3);
                            }
                        } else {
                            typefaceA = j.a(context, eVarP, resources, i, string, typedValue.assetCookie, i2, nVar, z);
                        }
                    } else {
                        int i4 = typedValue.assetCookie;
                        Typeface typefaceE = j.a.e(context, resources, i, string, i2);
                        if (typefaceE != null) {
                            rVar.put(j.b(resources, i, string, i4, i2), typefaceE);
                        }
                        if (nVar != null) {
                            if (typefaceE != null) {
                                nVar.b(typefaceE);
                            } else {
                                nVar.a(-3);
                            }
                        }
                        typefaceA = typefaceE;
                    }
                } catch (IOException e) {
                    Log.e("ResourcesCompat", "Failed to read xml resource ".concat(string), e);
                    if (nVar != null) {
                        nVar.a(-3);
                    }
                } catch (XmlPullParserException e2) {
                    Log.e("ResourcesCompat", "Failed to parse xml resource ".concat(string), e2);
                    if (nVar != null) {
                        nVar.a(-3);
                    }
                }
            }
        } else if (nVar != null) {
            nVar.a(-3);
        }
        if (typefaceA != null || nVar != null || z2) {
            return typefaceA;
        }
        throw new Resources.NotFoundException("Font resource ID #0x" + Integer.toHexString(i) + " could not be retrieved.");
    }
}
