package myobfuscated.p739d4;

import android.R;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.Keyframe;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.util.Xml;
import android.view.InflateException;
import android.view.animation.AnimationUtils;
import com.google.mlkit.common.MlKitException;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.unity3d.services.UnityAdsConstants;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.p1937u1.n;
import myobfuscated.p2011v1.i;
import myobfuscated.p577ai.p;
import myobfuscated.p670c4.C4200y;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {
    public static final int[] a = {R.attr.name, R.attr.tint, R.attr.height, R.attr.width, R.attr.alpha, R.attr.autoMirrored, R.attr.tintMode, R.attr.viewportWidth, R.attr.viewportHeight};
    public static final int[] b = {R.attr.name, R.attr.pivotX, R.attr.pivotY, R.attr.scaleX, R.attr.scaleY, R.attr.rotation, R.attr.translateX, R.attr.translateY};
    public static final int[] c = {R.attr.name, R.attr.fillColor, R.attr.pathData, R.attr.strokeColor, R.attr.strokeWidth, R.attr.trimPathStart, R.attr.trimPathEnd, R.attr.trimPathOffset, R.attr.strokeLineCap, R.attr.strokeLineJoin, R.attr.strokeMiterLimit, R.attr.strokeAlpha, R.attr.fillAlpha, R.attr.fillType};
    public static final int[] d = {R.attr.name, R.attr.pathData, R.attr.fillType};
    public static final int[] e = {R.attr.drawable};
    public static final int[] f = {R.attr.name, R.attr.animation};
    public static final int[] g = {R.attr.interpolator, R.attr.duration, R.attr.startOffset, R.attr.repeatCount, R.attr.repeatMode, R.attr.valueFrom, R.attr.valueTo, R.attr.valueType};
    public static final int[] h = {R.attr.ordering};
    public static final int[] i = {R.attr.valueFrom, R.attr.valueTo, R.attr.valueType, R.attr.propertyName};
    public static final int[] j = {R.attr.value, R.attr.interpolator, R.attr.valueType, R.attr.fraction};
    public static final int[] k = {R.attr.propertyName, R.attr.pathData, R.attr.propertyXName, R.attr.propertyYName};

    /* JADX WARN: Code duplicated, block: B:201:0x038d  */
    public static Animator a(Context context, Resources resources, Resources.Theme theme, XmlPullParser xmlPullParser, AttributeSet attributeSet, AnimatorSet animatorSet, int i2) throws XmlPullParserException, IOException {
        int i3;
        ArrayList arrayList;
        PropertyValuesHolder[] propertyValuesHolderArr;
        int i4;
        int i5;
        ArrayList arrayList2;
        int i6;
        int i7;
        PropertyValuesHolder propertyValuesHolderB;
        int size;
        int i8;
        Keyframe keyframeOfFloat;
        Animator animator;
        Animator animatorD;
        int depth = xmlPullParser.getDepth();
        Animator animator2 = null;
        ArrayList arrayList3 = null;
        while (true) {
            int next = xmlPullParser.next();
            int i9 = 3;
            int i10 = 0;
            if (next == 3 && xmlPullParser.getDepth() <= depth) {
                break;
            }
            int i11 = 1;
            if (next == 1) {
                break;
            }
            int i12 = 2;
            if (next == 2) {
                String name = xmlPullParser.getName();
                if (name.equals("objectAnimator")) {
                    ObjectAnimator objectAnimator = new ObjectAnimator();
                    d(context, resources, theme, attributeSet, objectAnimator, xmlPullParser);
                    animatorD = objectAnimator;
                } else {
                    if (name.equals("animator")) {
                        animatorD = d(context, resources, theme, attributeSet, null, xmlPullParser);
                    } else {
                        Resources resources2 = resources;
                        Resources.Theme theme2 = theme;
                        if (name.equals("set")) {
                            AnimatorSet animatorSet2 = new AnimatorSet();
                            TypedArray typedArrayM = n.m(resources2, theme2, attributeSet, h);
                            a(context, resources2, theme2, r12, attributeSet, animatorSet2, xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "ordering") != null ? typedArrayM.getInt(0, 0) : 0);
                            animator = animatorSet2;
                            typedArrayM.recycle();
                            i3 = depth;
                            arrayList = arrayList3;
                            animator2 = animator;
                        } else {
                            if (!name.equals("propertyValuesHolder")) {
                                throw new RuntimeException(p.q(xmlPullParser, new StringBuilder("Unknown animator name: ")));
                            }
                            AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xmlPullParser);
                            ArrayList arrayList4 = null;
                            while (true) {
                                int eventType = xmlPullParser.getEventType();
                                if (eventType == i9 || eventType == i11) {
                                    break;
                                }
                                if (eventType != i12) {
                                    xmlPullParser.next();
                                } else {
                                    if (xmlPullParser.getName().equals("propertyValuesHolder")) {
                                        TypedArray typedArrayM2 = n.m(resources2, theme2, attributeSetAsAttributeSet, i);
                                        String strK = n.k(typedArrayM2, xmlPullParser, "propertyName", i9);
                                        int i13 = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "valueType") != null ? typedArrayM2.getInt(i12, 4) : 4;
                                        int i14 = i13;
                                        ArrayList arrayList5 = null;
                                        while (true) {
                                            int next2 = xmlPullParser.next();
                                            i5 = depth;
                                            if (next2 == 3 || next2 == 1) {
                                                break;
                                            }
                                            if (xmlPullParser.getName().equals("keyframe")) {
                                                int[] iArr = j;
                                                if (i14 == 4) {
                                                    TypedArray typedArrayM3 = n.m(resources2, theme2, Xml.asAttributeSet(xmlPullParser), iArr);
                                                    TypedValue typedValuePeekValue = !n.l(xmlPullParser, "value") ? null : typedArrayM3.peekValue(0);
                                                    int i15 = (typedValuePeekValue == null || !c(typedValuePeekValue.type)) ? 0 : 3;
                                                    typedArrayM3.recycle();
                                                    i14 = i15;
                                                }
                                                TypedArray typedArrayM4 = n.m(resources2, theme2, Xml.asAttributeSet(xmlPullParser), iArr);
                                                float f2 = n.l(xmlPullParser, "fraction") ? typedArrayM4.getFloat(3, -1.0f) : -1.0f;
                                                TypedValue typedValuePeekValue2 = !n.l(xmlPullParser, "value") ? null : typedArrayM4.peekValue(0);
                                                boolean z = typedValuePeekValue2 != null;
                                                int i16 = i14 == 4 ? (z && c(typedValuePeekValue2.type)) ? 3 : 0 : i14;
                                                if (!z) {
                                                    keyframeOfFloat = i16 == 0 ? Keyframe.ofFloat(f2) : Keyframe.ofInt(f2);
                                                } else if (i16 == 0) {
                                                    keyframeOfFloat = Keyframe.ofFloat(f2, xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "value") != null ? typedArrayM4.getFloat(0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                                } else if (i16 == 1 || i16 == 3) {
                                                    keyframeOfFloat = Keyframe.ofInt(f2, xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "value") != null ? typedArrayM4.getInt(0, 0) : 0);
                                                } else {
                                                    keyframeOfFloat = null;
                                                }
                                                int resourceId = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "interpolator") != null ? typedArrayM4.getResourceId(1, 0) : 0;
                                                if (resourceId > 0) {
                                                    keyframeOfFloat.setInterpolator(AnimationUtils.loadInterpolator(context, resourceId));
                                                }
                                                typedArrayM4.recycle();
                                                if (keyframeOfFloat != null) {
                                                    if (arrayList5 == null) {
                                                        arrayList5 = new ArrayList();
                                                    }
                                                    arrayList5.add(keyframeOfFloat);
                                                }
                                                xmlPullParser.next();
                                            }
                                            resources2 = resources;
                                            theme2 = theme;
                                            depth = i5;
                                            arrayList3 = arrayList3;
                                        }
                                        arrayList2 = arrayList3;
                                        if (arrayList5 == null || (size = arrayList5.size()) <= 0) {
                                            i7 = 3;
                                            propertyValuesHolderB = null;
                                        } else {
                                            Keyframe keyframe = (Keyframe) arrayList5.get(0);
                                            Keyframe keyframe2 = (Keyframe) arrayList5.get(size - 1);
                                            float fraction = keyframe2.getFraction();
                                            int i17 = size;
                                            Class cls = Integer.TYPE;
                                            Class cls2 = Float.TYPE;
                                            if (fraction < 1.0f) {
                                                if (fraction < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                    keyframe2.setFraction(1.0f);
                                                } else {
                                                    arrayList5.add(arrayList5.size(), keyframe2.getType() == cls2 ? Keyframe.ofFloat(1.0f) : keyframe2.getType() == cls ? Keyframe.ofInt(1.0f) : Keyframe.ofObject(1.0f));
                                                    i17++;
                                                }
                                            }
                                            float fraction2 = keyframe.getFraction();
                                            if (fraction2 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                if (fraction2 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                    keyframe.setFraction(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                                } else {
                                                    arrayList5.add(0, keyframe.getType() == cls2 ? Keyframe.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) : keyframe.getType() == cls ? Keyframe.ofInt(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) : Keyframe.ofObject(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                                                    i17++;
                                                }
                                            }
                                            int i18 = i17;
                                            Keyframe[] keyframeArr = new Keyframe[i18];
                                            arrayList5.toArray(keyframeArr);
                                            int i19 = 0;
                                            while (i19 < i18) {
                                                Keyframe keyframe3 = keyframeArr[i19];
                                                if (keyframe3.getFraction() >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                    i8 = i18;
                                                } else if (i19 == 0) {
                                                    keyframe3.setFraction(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                                    i8 = i18;
                                                } else {
                                                    int i20 = i18 - 1;
                                                    if (i19 == i20) {
                                                        keyframe3.setFraction(1.0f);
                                                        i8 = i18;
                                                    } else {
                                                        int i21 = i19;
                                                        for (int i22 = i19 + 1; i22 < i20 && keyframeArr[i22].getFraction() < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT; i22++) {
                                                            i21 = i22;
                                                        }
                                                        float fraction3 = (keyframeArr[i21 + 1].getFraction() - keyframeArr[i19 - 1].getFraction()) / ((i21 - i19) + 2);
                                                        int i23 = i19;
                                                        while (i23 <= i21) {
                                                            float f3 = fraction3;
                                                            keyframeArr[i23].setFraction(keyframeArr[i23 - 1].getFraction() + f3);
                                                            i23++;
                                                            i18 = i18;
                                                            fraction3 = f3;
                                                        }
                                                        i8 = i18;
                                                    }
                                                }
                                                i19++;
                                                i18 = i8;
                                            }
                                            propertyValuesHolderB = PropertyValuesHolder.ofKeyframe(strK, keyframeArr);
                                            i7 = 3;
                                            if (i14 == 3) {
                                                propertyValuesHolderB.setEvaluator(g.a);
                                            }
                                        }
                                        i6 = 0;
                                        i4 = 1;
                                        if (propertyValuesHolderB == null) {
                                            propertyValuesHolderB = b(typedArrayM2, i13, 0, 1, strK);
                                        }
                                        if (propertyValuesHolderB != null) {
                                            if (arrayList4 == null) {
                                                arrayList4 = new ArrayList();
                                            }
                                            arrayList4.add(propertyValuesHolderB);
                                        }
                                        typedArrayM2.recycle();
                                    } else {
                                        i4 = i11;
                                        i5 = depth;
                                        arrayList2 = arrayList3;
                                        i6 = i10;
                                        i7 = i9;
                                    }
                                    xmlPullParser.next();
                                    resources2 = resources;
                                    i10 = i6;
                                    i11 = i4;
                                    i9 = i7;
                                    i12 = i12;
                                    attributeSetAsAttributeSet = attributeSetAsAttributeSet;
                                    depth = i5;
                                    arrayList3 = arrayList2;
                                    theme2 = theme;
                                }
                            }
                            int i24 = i11;
                            i3 = depth;
                            arrayList = arrayList3;
                            int i25 = i10;
                            if (arrayList4 != null) {
                                int size2 = arrayList4.size();
                                propertyValuesHolderArr = new PropertyValuesHolder[size2];
                                for (int i26 = i25; i26 < size2; i26++) {
                                    propertyValuesHolderArr[i26] = (PropertyValuesHolder) arrayList4.get(i26);
                                }
                            } else {
                                propertyValuesHolderArr = null;
                            }
                            if (propertyValuesHolderArr != null && (animator2 instanceof ValueAnimator)) {
                                ((ValueAnimator) animator2).setValues(propertyValuesHolderArr);
                            }
                            i10 = i24;
                            animator2 = animator2;
                        }
                    }
                    if (animatorSet == null && i10 == 0) {
                        arrayList3 = arrayList == null ? new ArrayList() : arrayList;
                        arrayList3.add(animator2);
                    } else {
                        arrayList3 = arrayList;
                    }
                    depth = i3;
                }
                animator = animatorD;
                i3 = depth;
                arrayList = arrayList3;
                animator2 = animator;
                if (animatorSet == null) {
                    arrayList3 = arrayList;
                } else {
                    arrayList3 = arrayList;
                }
                depth = i3;
            }
        }
        ArrayList arrayList6 = arrayList3;
        if (animatorSet != null && arrayList6 != null) {
            Animator[] animatorArr = new Animator[arrayList6.size()];
            Iterator it = arrayList6.iterator();
            int i27 = 0;
            while (it.hasNext()) {
                animatorArr[i27] = (Animator) it.next();
                i27++;
            }
            if (i2 == 0) {
                animatorSet.playTogether(animatorArr);
                return animator2;
            }
            animatorSet.playSequentially(animatorArr);
        }
        return animator2;
    }

    public static PropertyValuesHolder b(TypedArray typedArray, int i2, int i3, int i4, String str) {
        int color;
        int color2;
        int color3;
        PropertyValuesHolder propertyValuesHolderOfFloat;
        TypedValue typedValuePeekValue = typedArray.peekValue(i3);
        int i5 = 1;
        boolean z = typedValuePeekValue != null;
        int i6 = z ? typedValuePeekValue.type : 0;
        TypedValue typedValuePeekValue2 = typedArray.peekValue(i4);
        boolean z2 = typedValuePeekValue2 != null;
        int i7 = z2 ? typedValuePeekValue2.type : 0;
        if (i2 == 4) {
            i2 = ((z && c(i6)) || (z2 && c(i7))) ? 3 : 0;
        }
        boolean z3 = i2 == 0;
        PropertyValuesHolder propertyValuesHolderOfInt = null;
        if (i2 == 2) {
            String string = typedArray.getString(i3);
            String string2 = typedArray.getString(i4);
            i[] iVarArrZ = myobfuscated.p1728r4.a.Z(string);
            i[] iVarArrZ2 = myobfuscated.p1728r4.a.Z(string2);
            if (iVarArrZ != null || iVarArrZ2 != null) {
                if (iVarArrZ != null) {
                    C4200y c4200y = new C4200y(i5);
                    if (iVarArrZ2 == null) {
                        return PropertyValuesHolder.ofObject(str, c4200y, iVarArrZ);
                    }
                    if (myobfuscated.p1728r4.a.N(iVarArrZ, iVarArrZ2)) {
                        return PropertyValuesHolder.ofObject(str, c4200y, iVarArrZ, iVarArrZ2);
                    }
                    throw new InflateException(myobfuscated.S6.a.n(" Can't morph from ", string, " to ", string2));
                }
                if (iVarArrZ2 != null) {
                    return PropertyValuesHolder.ofObject(str, new C4200y(i5), iVarArrZ2);
                }
            }
            return null;
        }
        g gVar = i2 == 3 ? g.a : null;
        if (z3) {
            if (z) {
                float dimension = i6 == 5 ? typedArray.getDimension(i3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) : typedArray.getFloat(i3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                if (z2) {
                    propertyValuesHolderOfFloat = PropertyValuesHolder.ofFloat(str, dimension, i7 == 5 ? typedArray.getDimension(i4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) : typedArray.getFloat(i4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                } else {
                    propertyValuesHolderOfFloat = PropertyValuesHolder.ofFloat(str, dimension);
                }
            } else {
                propertyValuesHolderOfFloat = PropertyValuesHolder.ofFloat(str, i7 == 5 ? typedArray.getDimension(i4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) : typedArray.getFloat(i4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
            }
            propertyValuesHolderOfInt = propertyValuesHolderOfFloat;
        } else if (z) {
            if (i6 == 5) {
                color2 = (int) typedArray.getDimension(i3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            } else {
                color2 = c(i6) ? typedArray.getColor(i3, 0) : typedArray.getInt(i3, 0);
            }
            if (z2) {
                if (i7 == 5) {
                    color3 = (int) typedArray.getDimension(i4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                } else {
                    color3 = c(i7) ? typedArray.getColor(i4, 0) : typedArray.getInt(i4, 0);
                }
                propertyValuesHolderOfInt = PropertyValuesHolder.ofInt(str, color2, color3);
            } else {
                propertyValuesHolderOfInt = PropertyValuesHolder.ofInt(str, color2);
            }
        } else if (z2) {
            if (i7 == 5) {
                color = (int) typedArray.getDimension(i4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            } else {
                color = c(i7) ? typedArray.getColor(i4, 0) : typedArray.getInt(i4, 0);
            }
            propertyValuesHolderOfInt = PropertyValuesHolder.ofInt(str, color);
        }
        if (propertyValuesHolderOfInt != null && gVar != null) {
            propertyValuesHolderOfInt.setEvaluator(gVar);
        }
        return propertyValuesHolderOfInt;
    }

    public static boolean c(int i2) {
        return i2 >= 28 && i2 <= 31;
    }

    public static ValueAnimator d(Context context, Resources resources, Resources.Theme theme, AttributeSet attributeSet, ObjectAnimator objectAnimator, XmlPullParser xmlPullParser) {
        int i2;
        ValueAnimator valueAnimator;
        TypedArray typedArrayM = n.m(resources, theme, attributeSet, g);
        TypedArray typedArrayM2 = n.m(resources, theme, attributeSet, k);
        ValueAnimator valueAnimator2 = objectAnimator == null ? new ValueAnimator() : objectAnimator;
        long jI = n.i(typedArrayM, xmlPullParser, IronSourceConstants.EVENTS_DURATION, 1, MlKitException.LOW_LIGHT_AUTO_EXPOSURE_COMPUTATION_FAILURE);
        long j2 = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "startOffset") != null ? typedArrayM.getInt(2, 0) : 0;
        int i3 = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "valueType") != null ? typedArrayM.getInt(7, 4) : 4;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "valueFrom") != null && xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "valueTo") != null) {
            if (i3 == 4) {
                TypedValue typedValuePeekValue = typedArrayM.peekValue(5);
                boolean z = typedValuePeekValue != null;
                int i4 = z ? typedValuePeekValue.type : 0;
                TypedValue typedValuePeekValue2 = typedArrayM.peekValue(6);
                boolean z2 = typedValuePeekValue2 != null;
                i3 = ((z && c(i4)) || (z2 && c(z2 ? typedValuePeekValue2.type : 0))) ? 3 : 0;
            }
            PropertyValuesHolder propertyValuesHolderB = b(typedArrayM, i3, 5, 6, "");
            if (propertyValuesHolderB != null) {
                valueAnimator2.setValues(propertyValuesHolderB);
            }
        }
        valueAnimator2.setDuration(jI);
        valueAnimator2.setStartDelay(j2);
        valueAnimator2.setRepeatCount(xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "repeatCount") != null ? typedArrayM.getInt(3, 0) : 0);
        valueAnimator2.setRepeatMode(xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "repeatMode") != null ? typedArrayM.getInt(4, 1) : 1);
        if (typedArrayM2 != null) {
            ObjectAnimator objectAnimator2 = (ObjectAnimator) valueAnimator2;
            String strK = n.k(typedArrayM2, xmlPullParser, "pathData", 1);
            if (strK != null) {
                String strK2 = n.k(typedArrayM2, xmlPullParser, "propertyXName", 2);
                String strK3 = n.k(typedArrayM2, xmlPullParser, "propertyYName", 3);
                if (i3 != 2) {
                }
                if (strK2 == null && strK3 == null) {
                    throw new InflateException(typedArrayM2.getPositionDescription() + " propertyXName or propertyYName is needed for PathData");
                }
                Path pathA0 = myobfuscated.p1728r4.a.a0(strK);
                PathMeasure pathMeasure = new PathMeasure(pathA0, false);
                ArrayList arrayList = new ArrayList();
                arrayList.add(Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                float length = 0.0f;
                do {
                    length += pathMeasure.getLength();
                    arrayList.add(Float.valueOf(length));
                } while (pathMeasure.nextContour());
                PathMeasure pathMeasure2 = new PathMeasure(pathA0, false);
                int iMin = Math.min(100, ((int) (length / 0.5f)) + 1);
                float[] fArr = new float[iMin];
                float[] fArr2 = new float[iMin];
                float[] fArr3 = new float[2];
                float f2 = length / (iMin - 1);
                int i5 = 0;
                float f3 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                int i6 = 0;
                while (true) {
                    if (i5 >= iMin) {
                        break;
                    }
                    int i7 = iMin;
                    pathMeasure2.getPosTan(f3 - ((Float) arrayList.get(i6)).floatValue(), fArr3, null);
                    fArr[i5] = fArr3[0];
                    fArr2[i5] = fArr3[1];
                    int i8 = i6 + 1;
                    f3 += f2;
                    if (i8 < arrayList.size() && f3 > ((Float) arrayList.get(i8)).floatValue()) {
                        pathMeasure2.nextContour();
                        i6 = i8;
                    }
                    i5++;
                    iMin = i7;
                }
                PropertyValuesHolder propertyValuesHolderOfFloat = strK2 != null ? PropertyValuesHolder.ofFloat(strK2, fArr) : null;
                PropertyValuesHolder propertyValuesHolderOfFloat2 = strK3 != null ? PropertyValuesHolder.ofFloat(strK3, fArr2) : null;
                if (propertyValuesHolderOfFloat == null) {
                    objectAnimator2.setValues(propertyValuesHolderOfFloat2);
                } else if (propertyValuesHolderOfFloat2 == null) {
                    objectAnimator2.setValues(propertyValuesHolderOfFloat);
                } else {
                    objectAnimator2.setValues(propertyValuesHolderOfFloat, propertyValuesHolderOfFloat2);
                }
                i2 = 0;
            } else {
                i2 = 0;
                objectAnimator2.setPropertyName(n.k(typedArrayM2, xmlPullParser, "propertyName", 0));
            }
        } else {
            i2 = 0;
        }
        int resourceId = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "interpolator") != null ? typedArrayM.getResourceId(i2, i2) : i2;
        if (resourceId > 0) {
            valueAnimator = valueAnimator2;
            valueAnimator.setInterpolator(AnimationUtils.loadInterpolator(context, resourceId));
        } else {
            valueAnimator = valueAnimator2;
        }
        typedArrayM.recycle();
        if (typedArrayM2 != null) {
            typedArrayM2.recycle();
        }
        return valueAnimator;
    }
}
