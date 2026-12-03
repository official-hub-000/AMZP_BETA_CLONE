package p078s;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.alightcreative.app.motion.activities.FontBrowserActivity;
import com.alightcreative.app.motion.fonts.CN3;
import com.alightcreative.app.motion.fonts.w6;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import org.json.JSONObject;

/* JADX INFO: renamed from: s.۬ۛ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
public final class C1863 {

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    static final int f3745 = 40;

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    static RunnableC1861 f3746;

    private C1863() {
        if (C1185.m2242() >= 0) {
            System.out.println(Integer.valueOf(C1179.m2215("BCZCPzS6FRE8xKRE1c8IdiL4")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    public static boolean m4808(Activity activity) {
        if (activity != null) {
            try {
                if (!activity.isFinishing()) {
                    RunnableC1861 runnableC1861 = f3746;
                    if (runnableC1861 == null || !runnableC1861.alive()) {
                        return !m4813(activity) ? m4820(activity) : m4811(activity);
                    }
                    return true;
                }
            } catch (Throwable th) {
                C1832.m4737("action: " + th);
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v2, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r1v5, types: [android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static View m4809(Context context, String str, boolean z2, Runnable runnable) {
        ?? M4745;
        try {
            M4745 = z2 ? C1209.m2336(context, str) : C1209.m2344(context, str, false);
        } catch (Throwable unused) {
            M4745 = 0;
        }
        if (M4745 == 0) {
            M4745 = C1832.m4745(context, str, 0, z2 ? -15724525 : C1832.m4730(context));
            M4745.setGravity(C1177.f23 ^ (-388));
            M4745.setBackground(C1832.m4742(z2 ? -2564865 : C1832.m4736(context), C1832.m4735(context, 12.0f)));
        }
        m4812(M4745, runnable, str);
        return M4745;
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static boolean m4810(Activity activity) {
        try {
            return (activity instanceof FontBrowserActivity) && activity.getCallingActivity() != null;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static boolean m4811(Activity activity) {
        C1832 c1832 = new C1832(activity);
        c1832.f3602 = 340;
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        C1832.m4739(linearLayout);
        TextView textViewM4745 = C1832.m4745(activity, C1864.m4851(0), 0, C1832.m4746(activity));
        textViewM4745.setPaddingRelative(C1832.m4735(activity, 4.0f), C1832.m4735(activity, 4.0f), 0, C1832.m4735(activity, 4.0f));
        linearLayout.addView(textViewM4745, C1832.m4738(activity, 0));
        linearLayout.addView(m4824(activity, m4814(activity, "ac_ic_import"), C1864.m4851(1), C1864.m4851(C1164.f10 ^ 282), new RunnableC1849(c1832, activity)), C1832.m4738(activity, C1174.f20 ^ (-191)));
        linearLayout.addView(m4824(activity, new C1854(activity, 0, C1193.f39 ^ (-357), 1.75f), C1864.m4851(C1181.f27 ^ (-389)), C1864.m4851(C1185.f31 ^ (-734)), new RunnableC1851(c1832, activity)), C1832.m4738(activity, C1164.f10 ^ C1464.f1291));
        return c1832.show(linearLayout);
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    static void m4812(View view, Runnable runnable, String str) {
        view.setClickable(true);
        view.setFocusable(true);
        View.OnTouchListener onTouchListenerM4740 = C1832.m4740();
        if (onTouchListenerM4740 != null) {
            view.setOnTouchListener(onTouchListenerM4740);
        }
        view.setOnClickListener(new ViewOnClickListenerC1852(runnable));
        if (str != null) {
            view.setContentDescription(str);
        }
        if (C1184.m2234() >= 0) {
            System.out.println(C1196.m2298("o1hbNYEgHqBd1wUdOMTJe6F"));
        }
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    static boolean m4813(Context context) {
        try {
            String string = context.getApplicationContext().getSharedPreferences("um_update", 0).getString("json", null);
            if (string != null && string.length() != 0) {
                return new JSONObject(string).optBoolean("dafont_browser", true);
            }
        } catch (Throwable unused) {
        }
        return true;
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    static Drawable m4814(Context context, String str) {
        try {
            int identifier = context.getResources().getIdentifier(str, "drawable", context.getPackageName());
            if (identifier == 0) {
                return null;
            }
            return context.getDrawable(identifier);
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    static String m4815(long j2) {
        if (j2 < 1048576) {
            return ((j2 + 1023) / 1024) + " KB";
        }
        Locale locale = Locale.ROOT;
        Object[] objArr = new Object[1];
        objArr[C1195.f41 ^ (-590)] = Double.valueOf(j2 / 1048576.0d);
        return String.format(locale, "%.1f MB", objArr);
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    static View m4816(Context context, String str) {
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        int iM4735 = C1832.m4735(context, 12.0f);
        linearLayout.setPadding(C1832.m4735(context, 14.0f), iM4735, C1832.m4735(context, 14.0f), iM4735);
        linearLayout.setBackground(C1832.m4742(C1832.m4736(context), C1832.m4735(context, 12.0f)));
        int iM4817 = m4817(str);
        linearLayout.addView(C1832.m4745(context, C1864.m4832(C1184.f30 ^ (-174), str), C1178.f24 ^ (-586), iM4817 == 0 ? C1832.m4730(context) : -15770), C1832.m4738(context, 0));
        if (iM4817 != 0) {
            linearLayout.addView(C1832.m4745(context, C1864.m4851(iM4817 == 1 ? 29 : 30), 1, C1832.m4746(context)), C1832.m4738(context, C1190.f36 ^ 748));
        }
        return linearLayout;
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    static int m4817(String str) {
        String lowerCase = str == null ? "" : str.toLowerCase(Locale.ROOT);
        if (lowerCase.contains("100%") || lowerCase.contains("public domain") || lowerCase.contains("ofl") || lowerCase.contains("gpl")) {
            return 0;
        }
        if (lowerCase.contains("personal")) {
            return 1;
        }
        return C1169.f15 ^ 356;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004c  */
    /* JADX WARN: Code duplicated, block: B:22:0x0051  */
    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    static String[] m4818(ContentResolver contentResolver, Uri uri) {
        Cursor cursorQuery;
        String string;
        String strValueOf;
        String lastPathSegment = null;
        try {
            String[] strArr = new String[2];
            strArr[C1193.f39 ^ (-381)] = "_display_name";
            strArr[C1164.f10 ^ 281] = "_size";
            cursorQuery = contentResolver.query(uri, strArr, null, null, null);
            if (cursorQuery != null) {
                try {
                    if (cursorQuery.moveToFirst()) {
                        int columnIndex = cursorQuery.getColumnIndex("_display_name");
                        int columnIndex2 = cursorQuery.getColumnIndex("_size");
                        string = (columnIndex < 0 || cursorQuery.isNull(columnIndex)) ? null : cursorQuery.getString(columnIndex);
                        if (columnIndex2 >= 0) {
                            try {
                                if (cursorQuery.isNull(columnIndex2)) {
                                    strValueOf = null;
                                } else {
                                    strValueOf = String.valueOf(cursorQuery.getLong(columnIndex2));
                                }
                            } catch (Throwable unused) {
                                if (cursorQuery != null) {
                                    try {
                                        cursorQuery.close();
                                    } catch (Throwable unused2) {
                                    }
                                }
                                strValueOf = null;
                                lastPathSegment = string;
                            }
                        } else {
                            strValueOf = null;
                        }
                        lastPathSegment = string;
                    } else {
                        strValueOf = null;
                    }
                } catch (Throwable unused3) {
                    string = null;
                }
            } else {
                strValueOf = null;
            }
            if (cursorQuery != null) {
                try {
                    cursorQuery.close();
                } catch (Throwable unused4) {
                }
            }
        } catch (Throwable unused5) {
            cursorQuery = null;
            string = null;
        }
        if (lastPathSegment == null || lastPathSegment.length() == 0) {
            try {
                lastPathSegment = uri.getLastPathSegment();
            } catch (Throwable unused6) {
            }
        }
        if (lastPathSegment == null || lastPathSegment.length() == 0) {
            lastPathSegment = "font";
        }
        String[] strArr2 = new String[2];
        strArr2[C1186.f32 ^ (-375)] = lastPathSegment;
        strArr2[C1194.f40 ^ (-748)] = strValueOf;
        return strArr2;
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    static String m4819(int i2) {
        try {
            Locale locale = Locale.getDefault();
            Object[] objArr = new Object[1];
            objArr[C1172.f18 ^ 175] = Integer.valueOf(i2);
            return String.format(locale, "%d", objArr);
        } catch (Throwable unused) {
            return String.valueOf(i2);
        }
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    static boolean m4820(Activity activity) {
        try {
            Intent intent = new Intent("android.intent.action.OPEN_DOCUMENT");
            intent.addCategory("android.intent.category.OPENABLE");
            intent.setType("*/*");
            intent.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
            String[] strArr = new String[14];
            strArr[C1173.f19 ^ 187] = "font/ttf";
            strArr[C1183.f29 ^ (-395)] = "font/otf";
            strArr[C1188.f34 ^ 452] = "font/collection";
            strArr[C1195.f41 ^ (-591)] = "font/sfnt";
            strArr[C1194.f40 ^ (-751)] = "application/x-font-ttf";
            strArr[C1167.f13 ^ 804] = "application/x-font-otf";
            strArr[C1190.f36 ^ 748] = "application/font-sfnt";
            strArr[C1165.f11 ^ 367] = "application/x-font-truetype";
            strArr[C1174.f20 ^ (-187)] = "application/vnd.ms-opentype";
            strArr[C1172.f18 ^ 166] = "application/octet-stream";
            strArr[C1172.f18 ^ 165] = "application/zip";
            strArr[C1173.f19 ^ 176] = "application/x-zip-compressed";
            strArr[C1189.f35 ^ (-161)] = "application/x-zip";
            strArr[C1183.f29 ^ (-391)] = "multipart/x-zip";
            intent.putExtra("android.intent.extra.MIME_TYPES", strArr);
            int i2 = C1182.f28 ^ (-91);
            try {
                activity.startActivityForResult(intent, i2);
            } catch (ActivityNotFoundException unused) {
                Intent intent2 = new Intent("android.intent.action.GET_CONTENT");
                intent2.addCategory("android.intent.category.OPENABLE");
                intent2.setType("*/*");
                intent2.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
                activity.startActivityForResult(intent2, i2);
            }
            return true;
        } catch (Throwable th) {
            C1832.m4737("pickFiles: " + th);
            return false;
        }
    }

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    public static boolean m4821(Activity activity, List list) {
        if (activity != null && list != null) {
            try {
                ArrayList<Uri> arrayList = new ArrayList<>();
                for (Object obj : list) {
                    if (obj instanceof Uri) {
                        arrayList.add((Uri) obj);
                    }
                }
                if (arrayList.isEmpty()) {
                    return true;
                }
                RunnableC1861 runnableC1861 = f3746;
                if (runnableC1861 != null && runnableC1861.alive()) {
                    return true;
                }
                RunnableC1861 runnableC1862 = new RunnableC1861(activity);
                runnableC1862.f3741 = arrayList;
                runnableC1862.start();
                return true;
            } catch (Throwable th) {
                C1832.m4737("picked: " + th);
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    static String m4822(int i2) {
        int i3;
        switch (i2) {
            case 2:
                i3 = C1176.f22 ^ 341;
                break;
            case 3:
                i3 = C1192.f38 ^ 950;
                break;
            case 4:
                i3 = C1175.f21 ^ (-791);
                break;
            case 5:
                i3 = C1182.f28 ^ (-73);
                break;
            case 6:
                i3 = C1174.f20 ^ (-164);
                break;
            case 7:
                i3 = C1186.f32 ^ (-357);
                break;
            case 8:
                i3 = C1175.f21 ^ (-779);
                break;
            case 9:
                i3 = C1176.f22 ^ 332;
                break;
            case 10:
                i3 = C1184.f30 ^ (-165);
                break;
            case 11:
                i3 = C1164.f10 ^ 270;
                break;
            case 12:
                i3 = C1174.f20 ^ (-166);
                break;
            case 13:
                i3 = C1188.f34 ^ 478;
                break;
            case 14:
                i3 = C1174.f20 ^ (-172);
                break;
            default:
                i3 = C1177.f23 ^ (-393);
                break;
        }
        return C1864.m4851(i3);
    }

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    static void m4823(Activity activity) {
        try {
            if (activity instanceof FontBrowserActivity) {
                FontBrowserActivity.mI((FontBrowserActivity) activity);
            }
        } catch (Throwable th) {
            C1832.m4737("mI: " + th);
        }
        try {
            int identifier = activity.getResources().getIdentifier("checkboxImported", "id", activity.getPackageName());
            View viewFindViewById = identifier == 0 ? null : activity.findViewById(identifier);
            if (viewFindViewById != null && CN3.o() > 0) {
                viewFindViewById.setVisibility(0);
            }
        } catch (Throwable unused) {
        }
        if (C1174.m2192() >= 0) {
            System.out.println(Double.parseDouble(C1178.m2210("bJvQhZwUZrC8evuiYWkKYmZSvo")));
        }
    }

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    static View m4824(Context context, Drawable drawable, String str, String str2, Runnable runnable) {
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(C1179.f25 ^ (-442));
        linearLayout.setPaddingRelative(C1832.m4735(context, 14.0f), C1832.m4735(context, 14.0f), C1832.m4735(context, 16.0f), C1832.m4735(context, 14.0f));
        linearLayout.setBackground(C1832.m4742(C1832.m4736(context), C1832.m4735(context, 12.0f)));
        linearLayout.setMinimumHeight(C1832.m4735(context, 64.0f));
        C1832.m4739(linearLayout);
        ImageView imageView = new ImageView(context);
        if (drawable != null) {
            imageView.setImageDrawable(drawable.mutate());
            imageView.setColorFilter(C1832.m4746(context), PorterDuff.Mode.SRC_IN);
        }
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        int i2 = C1184.f30 ^ (-180);
        imageView.setImportantForAccessibility(i2);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(C1832.m4735(context, 24.0f), C1832.m4735(context, 24.0f));
        layoutParams.setMarginEnd(C1832.m4735(context, 14.0f));
        linearLayout.addView(imageView, layoutParams);
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        TextView textViewM4745 = C1832.m4745(context, str, 0, C1832.m4746(context));
        textViewM4745.setMaxLines(i2);
        textViewM4745.setEllipsize(TextUtils.TruncateAt.END);
        linearLayout2.addView(textViewM4745, C1832.m4738(context, 0));
        if (str2 != null && str2.length() > 0) {
            TextView textViewM4746 = C1832.m4745(context, str2, 1, C1832.m4731(context));
            textViewM4746.setMaxLines(i2);
            textViewM4746.setEllipsize(TextUtils.TruncateAt.END);
            linearLayout2.addView(textViewM4746, C1832.m4738(context, C1179.f25 ^ (-430)));
        }
        linearLayout.addView(linearLayout2, new LinearLayout.LayoutParams(0, C1178.f24 ^ 586, 1.0f));
        m4812(linearLayout, runnable, str);
        return linearLayout;
    }

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    static void m4825(Activity activity, String str, C1832 c1832) {
        try {
            if ((activity instanceof FontBrowserActivity) && str != null) {
                String str2 = "imported?name=" + str;
                w6 w6VarRl = w6.f49574t.rl(str2);
                if (w6VarRl != null && str2.equals(w6VarRl.toString())) {
                    if (c1832 != null) {
                        c1832.closeNow();
                    }
                    C1783.m4549();
                    FontBrowserActivity.Toy((FontBrowserActivity) activity, w6VarRl);
                    if (C1176.m2202() <= 0) {
                        System.out.println(Double.decode(C1189.m2260("BDZMvIwSE5TSlyltdkwV4Bbmgl")));
                        return;
                    }
                    return;
                }
                C1832.m4737("not registered: " + str2);
            }
        } catch (Throwable th) {
            C1832.m4737("use: " + th);
        }
    }
}
