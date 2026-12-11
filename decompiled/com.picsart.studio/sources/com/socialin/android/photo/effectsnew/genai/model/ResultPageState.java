package com.socialin.android.photo.effectsnew.genai.model;

import com.picsart.studio.editor.tool.genai.PageStatus;
import com.picsart.studio.editor.tool.genai.ScreenLock;
import java.io.Serializable;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p923fi0.m;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0013\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\b\u0012\b\u0087\b\u0018\u0000 32\u00020\u0001:\u00014BY\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u000e\b\u0002\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00060\b\u0012\b\b\u0002\u0010\u000b\u001a\u00020\n\u0012\u000e\b\u0002\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\b\u0012\b\b\u0002\u0010\u000e\u001a\u00020\u0004¢\u0006\u0004\b\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0006HÆ\u0003¢\u0006\u0004\b\u0015\u0010\u0016J\u0016\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00060\bHÆ\u0003¢\u0006\u0004\b\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\nHÆ\u0003¢\u0006\u0004\b\u0019\u0010\u001aJ\u0016\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\f0\bHÆ\u0003¢\u0006\u0004\b\u001b\u0010\u0018J\u0010\u0010\u001c\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u001c\u0010\u0014Jb\u0010\u001d\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00062\u000e\b\u0002\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00060\b2\b\b\u0002\u0010\u000b\u001a\u00020\n2\u000e\b\u0002\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\b2\b\b\u0002\u0010\u000e\u001a\u00020\u0004HÆ\u0001¢\u0006\u0004\b\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0006HÖ\u0001¢\u0006\u0004\b\u001f\u0010\u0016J\u0010\u0010!\u001a\u00020 HÖ\u0001¢\u0006\u0004\b!\u0010\"J\u001a\u0010%\u001a\u00020\u00042\b\u0010$\u001a\u0004\u0018\u00010#HÖ\u0003¢\u0006\u0004\b%\u0010&R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010'\u001a\u0004\b(\u0010\u0012R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010)\u001a\u0004\b*\u0010\u0014R\u0017\u0010\u0007\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\u0007\u0010+\u001a\u0004\b,\u0010\u0016R\u001d\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00060\b8\u0006¢\u0006\f\n\u0004\b\t\u0010-\u001a\u0004\b.\u0010\u0018R\u0017\u0010\u000b\u001a\u00020\n8\u0006¢\u0006\f\n\u0004\b\u000b\u0010/\u001a\u0004\b0\u0010\u001aR\u001d\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\b8\u0006¢\u0006\f\n\u0004\b\r\u0010-\u001a\u0004\b1\u0010\u0018R\u0017\u0010\u000e\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u000e\u0010)\u001a\u0004\b2\u0010\u0014¨\u00065"}, d2 = {"Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;", "Ljava/io/Serializable;", "Lcom/picsart/studio/editor/tool/genai/PageStatus;", "pageStatus", "", "showErrorGlobal", "", "pageTitle", "", "titleInfo", "Lcom/picsart/studio/editor/tool/genai/ScreenLock;", "screenLock", "Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;", "imageResItems", "needToScroll", "<init>", "(Lcom/picsart/studio/editor/tool/genai/PageStatus;ZLjava/lang/String;Ljava/util/List;Lcom/picsart/studio/editor/tool/genai/ScreenLock;Ljava/util/List;Z)V", "component1", "()Lcom/picsart/studio/editor/tool/genai/PageStatus;", "component2", "()Z", "component3", "()Ljava/lang/String;", "component4", "()Ljava/util/List;", "component5", "()Lcom/picsart/studio/editor/tool/genai/ScreenLock;", "component6", "component7", "copy", "(Lcom/picsart/studio/editor/tool/genai/PageStatus;ZLjava/lang/String;Ljava/util/List;Lcom/picsart/studio/editor/tool/genai/ScreenLock;Ljava/util/List;Z)Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;", "toString", "", "hashCode", "()I", "", "other", "equals", "(Ljava/lang/Object;)Z", "Lcom/picsart/studio/editor/tool/genai/PageStatus;", "getPageStatus", "Z", "getShowErrorGlobal", "Ljava/lang/String;", "getPageTitle", "Ljava/util/List;", "getTitleInfo", "Lcom/picsart/studio/editor/tool/genai/ScreenLock;", "getScreenLock", "getImageResItems", "getNeedToScroll", "Companion", "myobfuscated/fi0/m", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ResultPageState implements Serializable {
    public static final int $stable = 8;
    public static final m Companion = new m();
    private static final long serialVersionUID = 1899;
    private final List<ImageResItem> imageResItems;
    private final boolean needToScroll;
    private final PageStatus pageStatus;
    private final String pageTitle;
    private final ScreenLock screenLock;
    private final boolean showErrorGlobal;
    private final List<String> titleInfo;

    public ResultPageState() {
        this(null, false, null, null, null, null, false, 127, null);
    }

    public ResultPageState(PageStatus pageStatus, boolean z, String str, List<String> list, ScreenLock screenLock, List<ImageResItem> list2, boolean z2) {
        j.j(pageStatus, "pageStatus");
        j.j(str, "pageTitle");
        j.j(list, "titleInfo");
        j.j(screenLock, "screenLock");
        j.j(list2, "imageResItems");
        this.pageStatus = pageStatus;
        this.showErrorGlobal = z;
        this.pageTitle = str;
        this.titleInfo = list;
        this.screenLock = screenLock;
        this.imageResItems = list2;
        this.needToScroll = z2;
    }

    public ResultPageState(PageStatus pageStatus, boolean z, String str, List list, ScreenLock screenLock, List list2, boolean z2, int i, d dVar) {
        this((i & 1) != 0 ? PageStatus.INITIAL : pageStatus, (i & 2) != 0 ? true : z, (i & 4) != 0 ? "" : str, (i & 8) != 0 ? EmptyList.INSTANCE : list, (i & 16) != 0 ? ScreenLock.ENABLE_GENERATE_BUTTON_DISABLE_CLEAR_BUTTON : screenLock, (i & 32) != 0 ? EmptyList.INSTANCE : list2, (i & 64) != 0 ? false : z2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ResultPageState copy$default(ResultPageState resultPageState, PageStatus pageStatus, boolean z, String str, List list, ScreenLock screenLock, List list2, boolean z2, int i, Object obj) {
        if ((i & 1) != 0) {
            pageStatus = resultPageState.pageStatus;
        }
        if ((i & 2) != 0) {
            z = resultPageState.showErrorGlobal;
        }
        if ((i & 4) != 0) {
            str = resultPageState.pageTitle;
        }
        if ((i & 8) != 0) {
            list = resultPageState.titleInfo;
        }
        if ((i & 16) != 0) {
            screenLock = resultPageState.screenLock;
        }
        if ((i & 32) != 0) {
            list2 = resultPageState.imageResItems;
        }
        if ((i & 64) != 0) {
            z2 = resultPageState.needToScroll;
        }
        List list3 = list2;
        boolean z3 = z2;
        ScreenLock screenLock2 = screenLock;
        String str2 = str;
        return resultPageState.copy(pageStatus, z, str2, list, screenLock2, list3, z3);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final PageStatus getPageStatus() {
        return this.pageStatus;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final boolean getShowErrorGlobal() {
        return this.showErrorGlobal;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getPageTitle() {
        return this.pageTitle;
    }

    public final List<String> component4() {
        return this.titleInfo;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final ScreenLock getScreenLock() {
        return this.screenLock;
    }

    public final List<ImageResItem> component6() {
        return this.imageResItems;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final boolean getNeedToScroll() {
        return this.needToScroll;
    }

    public final ResultPageState copy(PageStatus pageStatus, boolean showErrorGlobal, String pageTitle, List<String> titleInfo, ScreenLock screenLock, List<ImageResItem> imageResItems, boolean needToScroll) {
        j.j(pageStatus, "pageStatus");
        j.j(pageTitle, "pageTitle");
        j.j(titleInfo, "titleInfo");
        j.j(screenLock, "screenLock");
        j.j(imageResItems, "imageResItems");
        return new ResultPageState(pageStatus, showErrorGlobal, pageTitle, titleInfo, screenLock, imageResItems, needToScroll);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ResultPageState)) {
            return false;
        }
        ResultPageState resultPageState = (ResultPageState) other;
        return this.pageStatus == resultPageState.pageStatus && this.showErrorGlobal == resultPageState.showErrorGlobal && j.e(this.pageTitle, resultPageState.pageTitle) && j.e(this.titleInfo, resultPageState.titleInfo) && this.screenLock == resultPageState.screenLock && j.e(this.imageResItems, resultPageState.imageResItems) && this.needToScroll == resultPageState.needToScroll;
    }

    public final List<ImageResItem> getImageResItems() {
        return this.imageResItems;
    }

    public final boolean getNeedToScroll() {
        return this.needToScroll;
    }

    public final PageStatus getPageStatus() {
        return this.pageStatus;
    }

    public final String getPageTitle() {
        return this.pageTitle;
    }

    public final ScreenLock getScreenLock() {
        return this.screenLock;
    }

    public final boolean getShowErrorGlobal() {
        return this.showErrorGlobal;
    }

    public final List<String> getTitleInfo() {
        return this.titleInfo;
    }

    public int hashCode() {
        return myobfuscated.p1229k9.d.b((this.screenLock.hashCode() + myobfuscated.p1229k9.d.b(b.c(((this.pageStatus.hashCode() * 31) + (this.showErrorGlobal ? 1231 : 1237)) * 31, 31, this.pageTitle), 31, this.titleInfo)) * 31, 31, this.imageResItems) + (this.needToScroll ? 1231 : 1237);
    }

    public String toString() {
        PageStatus pageStatus = this.pageStatus;
        boolean z = this.showErrorGlobal;
        String str = this.pageTitle;
        List<String> list = this.titleInfo;
        ScreenLock screenLock = this.screenLock;
        List<ImageResItem> list2 = this.imageResItems;
        boolean z2 = this.needToScroll;
        StringBuilder sb = new StringBuilder("ResultPageState(pageStatus=");
        sb.append(pageStatus);
        sb.append(", showErrorGlobal=");
        sb.append(z);
        sb.append(", pageTitle=");
        q.u(str, ", titleInfo=", ", screenLock=", sb, list);
        sb.append(screenLock);
        sb.append(", imageResItems=");
        sb.append(list2);
        sb.append(", needToScroll=");
        return myobfuscated.p1229k9.d.p(sb, z2, ")");
    }
}
