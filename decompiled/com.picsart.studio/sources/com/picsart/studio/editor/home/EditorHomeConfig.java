package com.picsart.studio.editor.home;

import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.picsart.studio.editor.home.ui.Badge;
import com.picsart.studio.editor.home.ui.BadgeConfig;
import com.picsart.studio.editor.home.ui.BadgeType;
import com.picsart.studio.editor.home.ui.EditorHomeTopPanelConfig;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.K;
import myobfuscated.p2260yX.d;
import myobfuscated.p581al0.u;
import myobfuscated.p702cb.e;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0011\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\b\b\u0007\u0018\u0000 B2\u00020\u0001:\u0001BB\u0007¢\u0006\u0004\b\u0002\u0010\u0003R6\u0010\r\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u0006\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0007\u0010\b\u001a\u0004\b\t\u0010\n\"\u0004\b\u000b\u0010\fR*\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012\"\u0004\b\u0013\u0010\u0014R$\u0010\u001d\u001a\u0004\u0018\u00010\u00168\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0019\u0010\u001a\"\u0004\b\u001b\u0010\u001cR$\u0010$\u001a\u0004\u0018\u00010\u001e8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001f\u0010 \u001a\u0004\b\u000f\u0010!\"\u0004\b\"\u0010#R$\u0010,\u001a\u0004\u0018\u00010%8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b&\u0010'\u001a\u0004\b(\u0010)\"\u0004\b*\u0010+R$\u00104\u001a\u0004\u0018\u00010-8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b.\u0010/\u001a\u0004\b0\u00101\"\u0004\b2\u00103R$\u0010:\u001a\u0004\u0018\u0001058\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b0\u00106\u001a\u0004\b\u001f\u00107\"\u0004\b8\u00109R$\u0010A\u001a\u0004\u0018\u00010;8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b<\u0010=\u001a\u0004\b<\u0010>\"\u0004\b?\u0010@¨\u0006C"}, d2 = {"Lcom/picsart/studio/editor/home/EditorHomeConfig;", "Landroid/os/Parcelable;", "<init>", "()V", "", "", "", "a", "Ljava/util/Map;", "getGroups", "()Ljava/util/Map;", "setGroups", "(Ljava/util/Map;)V", "groups", "Lcom/picsart/studio/editor/home/Tool;", "b", "[Lcom/picsart/studio/editor/home/Tool;", "i", "()[Lcom/picsart/studio/editor/home/Tool;", "D", "([Lcom/picsart/studio/editor/home/Tool;)V", "tools", "Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig;", "j", "()Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig;", "setTopPanelConfig", "(Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig;)V", "topPanelConfig", "Lcom/picsart/studio/editor/home/ui/BadgeConfig;", "d", "Lcom/picsart/studio/editor/home/ui/BadgeConfig;", "()Lcom/picsart/studio/editor/home/ui/BadgeConfig;", "B", "(Lcom/picsart/studio/editor/home/ui/BadgeConfig;)V", "badgeConfig", "Lmyobfuscated/xX/b;", "e", "Lmyobfuscated/xX/b;", "getGroupConfig", "()Lmyobfuscated/xX/b;", "setGroupConfig", "(Lmyobfuscated/xX/b;)V", "groupConfig", "Lmyobfuscated/yX/c;", InneractiveMediationDefs.GENDER_FEMALE, "Lmyobfuscated/yX/c;", "g", "()Lmyobfuscated/yX/c;", "setNuxConfig", "(Lmyobfuscated/yX/c;)V", "nuxConfig", "Lmyobfuscated/yX/b;", "Lmyobfuscated/yX/b;", "()Lmyobfuscated/yX/b;", "setDiscardPopupConfig", "(Lmyobfuscated/yX/b;)V", "discardPopupConfig", "Lmyobfuscated/yX/d;", "h", "Lmyobfuscated/yX/d;", "()Lmyobfuscated/yX/d;", "setResetConfig", "(Lmyobfuscated/yX/d;)V", "resetConfig", "CREATOR", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EditorHomeConfig implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("groups")
    private Map<String, String[]> groups;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("items")
    private Tool[] tools;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("top_panel_config")
    private EditorHomeTopPanelConfig topPanelConfig;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("badge_config")
    private BadgeConfig badgeConfig;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("group_config")
    private myobfuscated.p2191xX.b groupConfig;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("nux_config")
    private myobfuscated.p2260yX.c nuxConfig;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("discard_popup_config")
    private myobfuscated.p2260yX.b discardPopupConfig;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("reset_config")
    private d resetConfig;
    public K i;

    /* JADX INFO: renamed from: com.picsart.studio.editor.home.EditorHomeConfig$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004R\u0014\u0010\u0006\u001a\u00020\u00058\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/picsart/studio/editor/home/EditorHomeConfig$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/home/EditorHomeConfig;", "<init>", "()V", "", "HOME_CONFIG_JSON", "Ljava/lang/String;", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<EditorHomeConfig> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final EditorHomeConfig createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new EditorHomeConfig(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final EditorHomeConfig[] newArray(int i) {
            return new EditorHomeConfig[i];
        }
    }

    public EditorHomeConfig() {
        this.topPanelConfig = new EditorHomeTopPanelConfig();
    }

    public EditorHomeConfig(Parcel parcel) {
        this();
        this.tools = (Tool[]) parcel.createTypedArray(Tool.INSTANCE);
        this.topPanelConfig = (EditorHomeTopPanelConfig) parcel.readParcelable(EditorHomeTopPanelConfig.class.getClassLoader());
        this.badgeConfig = (BadgeConfig) parcel.readParcelable(BadgeConfig.class.getClassLoader());
    }

    public final void B(BadgeConfig badgeConfig) {
        this.badgeConfig = badgeConfig;
    }

    public final void D(Tool[] toolArr) {
        this.tools = toolArr;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final BadgeConfig getBadgeConfig() {
        return this.badgeConfig;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final myobfuscated.p2260yX.b getDiscardPopupConfig() {
        return this.discardPopupConfig;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final ArrayList e(String str) {
        Integer num;
        String[] strArr;
        Tool tool;
        ArrayList arrayList = new ArrayList();
        Map<String, String[]> map = this.groups;
        Integer numValueOf = null;
        if (map != null && (strArr = map.get(str)) != null) {
            for (String str2 : strArr) {
                Tool[] toolArr = this.tools;
                if (toolArr != null) {
                    int length = toolArr.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            tool = null;
                            break;
                        }
                        tool = toolArr[i];
                        if (u.t0(tool.getToolName(), str2, true)) {
                            break;
                        }
                        i++;
                    }
                    if (tool != null) {
                        arrayList.add(tool);
                    }
                }
            }
        }
        K k = this.i;
        Iterator it = arrayList.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            }
            if (j.e(((Tool) it.next()).getToolName(), "SHOP")) {
                break;
            }
            i2++;
        }
        if (k != null && (num = k.b) != null) {
            numValueOf = Integer.valueOf(num.intValue() - 1);
        }
        if (i2 != -1) {
            if ((k != null ? j.e(k.a, Boolean.TRUE) : false) && numValueOf != null && numValueOf.intValue() < arrayList.size()) {
                Object obj = arrayList.get(numValueOf.intValue());
                arrayList.set(numValueOf.intValue(), arrayList.get(i2));
                arrayList.set(i2, obj);
                return arrayList;
            }
        }
        if (i2 != -1) {
            if (k != null ? j.e(k.a, Boolean.FALSE) : false) {
                arrayList.remove(i2);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final myobfuscated.p2260yX.c getNuxConfig() {
        return this.nuxConfig;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final d getResetConfig() {
        return this.resetConfig;
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final Tool[] getTools() {
        return this.tools;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final EditorHomeTopPanelConfig getTopPanelConfig() {
        return this.topPanelConfig;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0107  */
    /* JADX WARN: Code duplicated, block: B:25:0x0113  */
    /* JADX WARN: Code duplicated, block: B:28:0x014c  */
    /* JADX WARN: Code duplicated, block: B:31:0x0169  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x014c -> B:29:0x0161). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x019a -> B:33:0x0197). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:67:0x025d -> B:68:0x0270). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object o(android.content.Context r24, boolean r25, myobfuscated.p1821sP.b r26, myobfuscated.p1965uP.c r27, myobfuscated.LX.c r28, java.util.Set r29, kotlin.coroutines.jvm.internal.ContinuationImpl r30) {
        /*
            Method dump skipped, instruction units count: 688
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.home.EditorHomeConfig.o(android.content.Context, boolean, myobfuscated.sP.b, myobfuscated.uP.c, myobfuscated.LX.c, java.util.Set, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final String toString() {
        String string;
        Map<String, String[]> map = this.groups;
        Tool[] toolArr = this.tools;
        if (toolArr != null) {
            string = Arrays.toString(toolArr);
            j.i(string, "toString(...)");
        } else {
            string = null;
        }
        return "EditorHomeConfig(groups=" + map + ", tools=" + string + ", topPanelConfig=" + this.topPanelConfig + ", badgeConfig=" + this.badgeConfig + ", groupConfig=" + this.groupConfig + ", nuxConfig=" + this.nuxConfig + ")";
    }

    public final void v(Context context, boolean z, boolean z2, myobfuscated.LX.c cVar, Set set) {
        j.j(context, "context");
        j.j(set, "freeAccessToolNames");
        EditorHomeTopPanelConfig editorHomeTopPanelConfig = this.topPanelConfig;
        if (editorHomeTopPanelConfig != null) {
            editorHomeTopPanelConfig.d(context);
        }
        Tool[] toolArr = this.tools;
        if (toolArr != null) {
            for (Tool tool : toolArr) {
                if (tool.getIconType() != Tool.EditorIconType.GROUP) {
                    BadgeConfig badgeConfig = this.badgeConfig;
                    Boolean boolValueOf = Boolean.valueOf(z2);
                    String toolName = tool.getToolName();
                    if (toolName == null) {
                        toolName = "";
                    }
                    tool.P(context, badgeConfig, z, boolValueOf, (e) cVar.invoke(toolName), myobfuscated.Dk0.u.D0(set, tool.getToolName()));
                }
            }
        }
        Tool[] toolArr2 = this.tools;
        if (toolArr2 == null) {
            toolArr2 = new Tool[0];
        }
        ArrayList<Tool> arrayList = new ArrayList();
        for (Tool tool2 : toolArr2) {
            if (tool2.getIconType() == Tool.EditorIconType.GROUP) {
                arrayList.add(tool2);
            }
        }
        for (Tool tool3 : arrayList) {
            ArrayList<Tool> arrayListE = e(tool3.getGroupId());
            if (!arrayListE.isEmpty()) {
                for (Tool tool4 : arrayListE) {
                    if (tool4.c && !tool4.getIsPremium()) {
                        tool3.j0(new Badge());
                        Badge badge = tool3.getBadge();
                        if (badge == null) {
                            break;
                        }
                        badge.e(BadgeType.NOTIFICATION);
                        break;
                    }
                }
            }
            BadgeConfig badgeConfig2 = this.badgeConfig;
            Boolean boolValueOf2 = Boolean.valueOf(z2);
            String toolName2 = tool3.getToolName();
            if (toolName2 == null) {
                toolName2 = "";
            }
            tool3.P(context, badgeConfig2, z, boolValueOf2, (e) cVar.invoke(toolName2), myobfuscated.Dk0.u.D0(set, tool3.getToolName()));
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        parcel.writeTypedArray(this.tools, i);
        parcel.writeParcelable(this.topPanelConfig, i);
        parcel.writeParcelable(this.badgeConfig, i);
    }
}
