package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.aurea.editor.R;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class er0 {
    public static final Map a = r93.X(new yw3("split", new yw3(Integer.valueOf(R.string.edt_cmdx_split), Integer.valueOf(R.string.edt_cmdx_split_d))), new yw3("duplicate", new yw3(Integer.valueOf(R.string.edt_cmdx_duplicate), Integer.valueOf(R.string.edt_cmdx_duplicate_d))), new yw3("ripple_delete", new yw3(Integer.valueOf(R.string.edt_cmdx_ripple_delete), Integer.valueOf(R.string.edt_cmdx_ripple_delete_d))), new yw3("trim_start", new yw3(Integer.valueOf(R.string.edt_cmdx_trim_start), Integer.valueOf(R.string.edt_cmdx_trim_start_d))), new yw3("trim_end", new yw3(Integer.valueOf(R.string.edt_cmdx_trim_end), Integer.valueOf(R.string.edt_cmdx_trim_end_d))), new yw3("clip_edit", new yw3(Integer.valueOf(R.string.edt_cmdx_clip_edit), Integer.valueOf(R.string.edt_cmdx_clip_edit_d))), new yw3("speed", new yw3(Integer.valueOf(R.string.edt_cmdx_speed), Integer.valueOf(R.string.edt_cmdx_speed_d))), new yw3("freeze", new yw3(Integer.valueOf(R.string.edt_cmdx_freeze), Integer.valueOf(R.string.edt_cmdx_freeze_d))), new yw3("extract_audio", new yw3(Integer.valueOf(R.string.edt_cmdx_extract_audio), Integer.valueOf(R.string.edt_cmdx_extract_audio_d))), new yw3("audio", new yw3(Integer.valueOf(R.string.edt_cmdx_audio), Integer.valueOf(R.string.edt_cmdx_audio_d))), new yw3("transform", new yw3(Integer.valueOf(R.string.edt_cmdx_transform), Integer.valueOf(R.string.edt_cmdx_transform_d))), new yw3("text", new yw3(Integer.valueOf(R.string.edt_cmdx_text), Integer.valueOf(R.string.edt_cmdx_text_d))), new yw3("effects", new yw3(Integer.valueOf(R.string.edt_cmdx_effects), Integer.valueOf(R.string.edt_cmdx_effects_d))), new yw3("appearance", new yw3(Integer.valueOf(R.string.edt_cmdx_appearance), Integer.valueOf(R.string.edt_cmdx_appearance_d))), new yw3("tracking", new yw3(Integer.valueOf(R.string.edt_cmdx_tracking), Integer.valueOf(R.string.edt_cmdx_tracking_d))), new yw3("environment", new yw3(Integer.valueOf(R.string.edt_cmdx_environment), Integer.valueOf(R.string.edt_cmdx_environment_d))), new yw3("particles", new yw3(Integer.valueOf(R.string.edt_cmdx_particles), Integer.valueOf(R.string.edt_cmdx_particles_d))), new yw3("vector", new yw3(Integer.valueOf(R.string.edt_cmdx_vector), Integer.valueOf(R.string.edt_cmdx_vector_d))), new yw3("precompose", new yw3(Integer.valueOf(R.string.edt_cmdx_precompose), Integer.valueOf(R.string.edt_cmdx_precompose_d))), new yw3("enter_precomp", new yw3(Integer.valueOf(R.string.edt_cmdx_enter_precomp), Integer.valueOf(R.string.edt_cmdx_enter_precomp_d))), new yw3("marker", new yw3(Integer.valueOf(R.string.edt_cmdx_marker), Integer.valueOf(R.string.edt_cmdx_marker_d))), new yw3("magnetic", new yw3(Integer.valueOf(R.string.edt_cmdx_magnetic), Integer.valueOf(R.string.edt_cmdx_magnetic_d))), new yw3("remove_gaps", new yw3(Integer.valueOf(R.string.edt_cmdx_remove_gaps), Integer.valueOf(R.string.edt_cmdx_remove_gaps_d))), new yw3("previous_frame", new yw3(Integer.valueOf(R.string.edt_cmdx_previous_frame), Integer.valueOf(R.string.edt_cmdx_previous_frame_d))), new yw3("next_frame", new yw3(Integer.valueOf(R.string.edt_cmdx_next_frame), Integer.valueOf(R.string.edt_cmdx_next_frame_d))), new yw3("add_text", new yw3(Integer.valueOf(R.string.edt_cmdx_add_text), Integer.valueOf(R.string.edt_cmdx_add_text_d))), new yw3("add_null", new yw3(Integer.valueOf(R.string.edt_cmdx_add_null), Integer.valueOf(R.string.edt_cmdx_add_null_d))), new yw3("add_null3d", new yw3(Integer.valueOf(R.string.edt_cmdx_add_null3d), Integer.valueOf(R.string.edt_cmdx_add_null3d_d))), new yw3("add_camera", new yw3(Integer.valueOf(R.string.edt_cmdx_add_camera), Integer.valueOf(R.string.edt_cmdx_add_camera_d))), new yw3("project_settings", new yw3(Integer.valueOf(R.string.edt_cmdx_project_settings), Integer.valueOf(R.string.edt_cmdx_project_settings_d))), new yw3("search_layers", new yw3(Integer.valueOf(R.string.edt_cmdx_search_layers), Integer.valueOf(R.string.edt_cmdx_search_layers_d))), new yw3("undo", new yw3(Integer.valueOf(R.string.edt_cmdx_undo), Integer.valueOf(R.string.edt_cmdx_undo_d))), new yw3("redo", new yw3(Integer.valueOf(R.string.edt_cmdx_redo), Integer.valueOf(R.string.edt_cmdx_redo_d))));

    /* JADX WARN: Code duplicated, block: B:137:0x04d4  */
    public static final void a(mq1 mq1Var, oq1 oq1Var, pc2 pc2Var, f01 f01Var, int i) {
        List listB;
        ArrayList arrayList;
        ArrayList arrayList2;
        int i2;
        String strB0;
        boolean z;
        String strB1;
        mq1 mq1Var2 = mq1Var;
        f01 f01Var2 = f01Var;
        mq1Var2.getClass();
        pc2Var.getClass();
        f01Var2.i0(-603479234);
        int i3 = i | (f01Var2.j(mq1Var2) ? 4 : 2) | (f01Var2.h(oq1Var) ? 32 : 16) | (f01Var2.j(pc2Var) ? 256 : 128);
        boolean z2 = false;
        if (f01Var2.Y(i3 & 1, (i3 & 147) != 146)) {
            Context context = (Context) f01Var2.l(AndroidCompositionLocals_androidKt.b);
            Object objT = f01Var2.T();
            wj0 wj0Var = zz0.a;
            if (objT == wj0Var) {
                context.getClass();
                InputStream inputStreamOpen = context.getAssets().open("editor_commands.json");
                inputStreamOpen.getClass();
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, ci0.a), 8192);
                try {
                    String strI0 = rr3.i0(bufferedReader);
                    bufferedReader.close();
                    JSONArray jSONArray = new JSONArray(strI0);
                    ur2 ur2VarZ = zh3.Z(0, jSONArray.length());
                    ArrayList arrayList3 = new ArrayList(ik0.U(ur2VarZ, 10));
                    tr2 it = ur2VarZ.iterator();
                    while (it.c) {
                        JSONObject jSONObject = jSONArray.getJSONObject(it.nextInt());
                        String string = jSONObject.getString("id");
                        string.getClass();
                        String string2 = jSONObject.getString("title");
                        string2.getClass();
                        String string3 = jSONObject.getString("detail");
                        string3.getClass();
                        String string4 = jSONObject.getString("keywords");
                        string4.getClass();
                        String string5 = jSONObject.getString("requires");
                        string5.getClass();
                        arrayList3.add(new nl1(string, string2, string3, string4, string5));
                    }
                    f01Var2.q0(arrayList3);
                    objT = arrayList3;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        sx5.k(bufferedReader, th);
                        throw th2;
                    }
                }
            }
            List list = (List) objT;
            Object objT2 = f01Var2.T();
            if (objT2 == wj0Var) {
                objT2 = context.getSharedPreferences("aurea.commands", 0);
                f01Var2.q0(objT2);
            }
            SharedPreferences sharedPreferences = (SharedPreferences) objT2;
            Object objT3 = f01Var2.T();
            if (objT3 == wj0Var) {
                Set<String> set = py1.a;
                Set<String> stringSet = sharedPreferences.getStringSet("favorites", set);
                if (stringSet != null) {
                    set = stringSet;
                }
                objT3 = bj3.P(hk0.P0(set));
                f01Var2.q0(objT3);
            }
            nn3 nn3Var = (nn3) objT3;
            Object[] objArr = new Object[0];
            Object objT4 = f01Var2.T();
            if (objT4 == wj0Var) {
                objT4 = new dt(25);
                f01Var2.q0(objT4);
            }
            nn3 nn3Var2 = (nn3) wp3.z(objArr, (pc2) objT4, f01Var2, 48);
            Object[] objArr2 = new Object[0];
            Object objT5 = f01Var2.T();
            if (objT5 == wj0Var) {
                objT5 = new dt(26);
                f01Var2.q0(objT5);
            }
            nn3 nn3Var3 = (nn3) wp3.z(objArr2, (pc2) objT5, f01Var2, 48);
            String strB2 = cj3.b0(R.string.edt_cmd_add_effect, f01Var2);
            f01Var2.h0(-122928337);
            List list2 = list;
            ArrayList arrayList4 = new ArrayList(ik0.U(list2, 10));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                nl1 nl1Var = (nl1) it2.next();
                String str = nl1Var.a;
                String str2 = nl1Var.c;
                nn3 nn3Var4 = nn3Var3;
                String str3 = nl1Var.b;
                yw3 yw3Var = (yw3) a.get(str);
                if (yw3Var == null) {
                    f01Var2.h0(1382983287);
                    f01Var2.s(false);
                    z = false;
                    strB0 = null;
                } else {
                    f01Var2.h0(1382983288);
                    strB0 = cj3.b0(((Number) yw3Var.a).intValue(), f01Var2);
                    z = false;
                    f01Var2.s(false);
                }
                if (strB0 == null) {
                    strB0 = str3;
                }
                if (yw3Var == null) {
                    f01Var2.h0(1383057718);
                    f01Var2.s(z);
                    strB1 = null;
                } else {
                    f01Var2.h0(1383057719);
                    strB1 = cj3.b0(((Number) yw3Var.b).intValue(), f01Var2);
                    f01Var2.s(false);
                }
                if (strB1 == null) {
                    strB1 = str2;
                }
                arrayList4.add(new zq0(nl1Var.a, strB0, strB1, yt1.b(strB0 + " " + str3 + " " + nl1Var.d + " " + strB1 + " " + str2), "Ações", nl1Var.e, null));
                nn3Var3 = nn3Var4;
                it2 = it2;
                z2 = false;
            }
            nn3 nn3Var5 = nn3Var3;
            f01Var2.s(z2);
            f01Var2.h0(-122913658);
            List listU2 = mq1Var2.u2();
            ArrayList arrayList5 = new ArrayList();
            for (Object obj : listU2) {
                if (((tq1) obj).a != av1.d("aurea.motion.oscillate")) {
                    arrayList5.add(obj);
                }
            }
            ArrayList arrayList6 = new ArrayList(ik0.U(arrayList5, 10));
            int size = arrayList5.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj2 = arrayList5.get(i4);
                i4++;
                tq1 tq1Var = (tq1) obj2;
                int i5 = tq1Var.a;
                String str4 = tq1Var.e;
                String str5 = tq1Var.d;
                ArrayList arrayList7 = arrayList5;
                int i6 = size;
                arrayList6.add(new zq0(a80.l(i5, "effect:"), av1.b(i5, f01Var2, str5), String.format(strB2, Arrays.copyOf(new Object[]{uq1.d(str4, f01Var2)}, 1)), av1.c(i5, f01Var2, str5, str4), "Efeitos", i5 == av1.d("aurea.text3d.layout") ? "text3d" : i5 == av1.d("aurea.shape3d.layout") ? "shape3d" : "selection", Integer.valueOf(i5)));
                arrayList5 = arrayList7;
                size = i6;
            }
            f01Var2.s(false);
            ArrayList arrayListV0 = hk0.v0(arrayList4, arrayList6);
            f01Var2.h0(-122891486);
            ArrayList arrayListE = yt1.e(mq1Var2);
            ArrayList arrayList8 = new ArrayList(ik0.U(arrayListE, 10));
            int size2 = arrayListE.size();
            int i7 = 0;
            while (i7 < size2) {
                Object obj3 = arrayListE.get(i7);
                i7++;
                wt1 wt1Var = (wt1) obj3;
                int iL = uq1.l(wt1Var);
                String str6 = wt1Var.a;
                String strB3 = cj3.b0(iL, f01Var2);
                Set set2 = xs1.a;
                strB3.getClass();
                int iD = av1.d(str6);
                String str7 = wt1Var.b;
                ArrayList arrayList9 = arrayListE;
                int i8 = size2;
                xq1 xq1Var = (xq1) ((Map) xs1.g.getValue()).get(Integer.valueOf(iD));
                if (xq1Var == null && (xq1Var = (xq1) xs1.f.get(yt1.b(str7))) == null) {
                    xq1Var = xq1.Other;
                }
                String strB4 = cj3.b0(uq1.g(xq1Var), f01Var2);
                arrayList8.add(new zq0("tool:".concat(str6), strB3, String.format(strB2, Arrays.copyOf(new Object[]{strB4}, 1)), yt1.b(strB3 + " " + strB4 + " " + str6), "Efeitos", "selection", null));
                arrayListE = arrayList9;
                size2 = i8;
            }
            f01Var2.s(false);
            ArrayList arrayListV1 = hk0.v0(arrayListV0, arrayList8);
            String strB = yt1.b((String) nn3Var2.getValue());
            Pattern patternCompile = Pattern.compile("\\s+");
            patternCompile.getClass();
            strB.getClass();
            z85.q0(0);
            Matcher matcher = patternCompile.matcher(strB);
            if (matcher.find()) {
                ArrayList arrayList10 = new ArrayList(10);
                int iEnd = 0;
                while (true) {
                    arrayList10.add(strB.subSequence(iEnd, matcher.start()).toString());
                    iEnd = matcher.end();
                    if (!matcher.find()) {
                        break;
                    }
                    mq1Var2 = mq1Var;
                    f01Var2 = f01Var;
                }
                arrayList10.add(strB.subSequence(iEnd, strB.length()).toString());
                listB = arrayList10;
            } else {
                listB = ue6.B(strB.toString());
            }
            ArrayList arrayList11 = new ArrayList();
            for (Object obj4 : listB) {
                if (!z85.h0((String) obj4)) {
                    arrayList11.add(obj4);
                }
            }
            ArrayList arrayList12 = new ArrayList();
            int size3 = arrayListV1.size();
            int i9 = 0;
            while (i9 < size3) {
                Object obj5 = arrayListV1.get(i9);
                i9++;
                zq0 zq0Var = (zq0) obj5;
                if (!rs2.G((String) nn3Var5.getValue(), "Tudo") && !rs2.G((String) nn3Var5.getValue(), zq0Var.e) && (!rs2.G((String) nn3Var5.getValue(), "Favoritos") || !b(mq1Var2, nn3Var, zq0Var))) {
                    arrayList = arrayListV1;
                    arrayList2 = arrayList11;
                    i2 = size3;
                } else if (arrayList11.isEmpty()) {
                    arrayList = arrayListV1;
                    arrayList2 = arrayList11;
                    i2 = size3;
                    if (arrayList2.isEmpty() || !rs2.G((String) nn3Var5.getValue(), "Tudo") || b(mq1Var2, nn3Var, zq0Var) || (rs2.G(zq0Var.e, "Ações") && c(mq1Var2, zq0Var.f) == null)) {
                        arrayList12.add(obj5);
                    }
                } else {
                    int size4 = arrayList11.size();
                    int i10 = 0;
                    while (true) {
                        if (i10 < size4) {
                            Object obj6 = arrayList11.get(i10);
                            i10++;
                            arrayList = arrayListV1;
                            String str8 = (String) obj6;
                            arrayList2 = arrayList11;
                            i2 = size3;
                            if (z85.V(zq0Var.d, str8, false)) {
                                arrayList11 = arrayList2;
                                arrayListV1 = arrayList;
                                size3 = i2;
                            }
                        } else {
                            arrayList = arrayListV1;
                            arrayList2 = arrayList11;
                            i2 = size3;
                            if (arrayList2.isEmpty()) {
                                arrayList12.add(obj5);
                            } else {
                                arrayList12.add(obj5);
                            }
                        }
                    }
                }
                arrayList11 = arrayList2;
                arrayListV1 = arrayList;
                size3 = i2;
            }
            xh3.a(pc2Var, null, xh3.f(6, 2, f01Var2), 0.0f, null, vp.B().t, 0L, 0L, null, null, null, du4.O(182005339, new fo0(nn3Var2, nn3Var5, hk0.B0(new bn(2, mq1Var2, nn3Var), arrayList12), mq1Var2, pc2Var, oq1Var, sharedPreferences, nn3Var), f01Var2), f01Var2, (i3 >> 6) & 14, 4058);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new ar0(mq1Var, oq1Var, pc2Var, i, 0);
        }
    }

    public static final boolean b(mq1 mq1Var, nn3 nn3Var, zq0 zq0Var) {
        Integer num = zq0Var.g;
        if (num == null) {
            return ((Set) nn3Var.getValue()).contains(zq0Var.a);
        }
        return mq1Var.Z.b().contains(new lt1(num.intValue(), -1));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x01aa, code lost:
    
        if (r10.equals("video_inside") == false) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01ae, code lost:
    
        if (r1 == 1) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x01b7, code lost:
    
        return java.lang.Integer.valueOf(com.aurea.editor.R.string.edt_cmd_select_video);
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x01bc, code lost:
    
        if (r10.equals("video_inside") == false) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x01be, code lost:
    
        r9 = r2.h();
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x01c2, code lost:
    
        if (r4 > r9) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x01c4, code lost:
    
        if (r9 >= r3) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x01cf, code lost:
    
        return java.lang.Integer.valueOf(com.aurea.editor.R.string.edt_cmd_playhead_in_video);
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0268, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:?, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x015d, code lost:
    
        if (r10.equals("video") == false) goto L160;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Integer c(defpackage.mq1 r9, java.lang.String r10) {
        /*
            Method dump skipped, instruction units count: 674
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.er0.c(mq1, java.lang.String):java.lang.Integer");
    }
}
