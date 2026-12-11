package com.picsart.studio.editor.video.view.timeline.main;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.animation.LinearInterpolator;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ds.picsart.view.button.PicsartButton;
import com.google.android.gms.common.api.Api;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.picsart.studio.R;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.G20.i;
import myobfuscated.G20.j;
import myobfuscated.M20.k;
import myobfuscated.M20.n;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;
import myobfuscated.p1132il0.l;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0018\u0018\u00002\u00020\u0001:\u0007\n\u000e34567J'\u0010\b\u001a\u00020\u00072\u0018\u0010\u0006\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0006\b\u0001\u0012\u00020\u00040\u0003j\u0002`\u00050\u0002¢\u0006\u0004\b\b\u0010\tJ\u0015\u0010\f\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\f\u0010\rJ\u0015\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000e¢\u0006\u0004\b\u0010\u0010\u0011J\r\u0010\u0013\u001a\u00020\u0012¢\u0006\u0004\b\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\u0012¢\u0006\u0004\b\u0015\u0010\u0014J\r\u0010\u0016\u001a\u00020\u0012¢\u0006\u0004\b\u0016\u0010\u0014J\u001f\u0010\u0017\u001a\u0012\u0012\u0006\b\u0001\u0012\u00020\u0004\u0018\u00010\u0003j\u0004\u0018\u0001`\u0005H\u0002¢\u0006\u0004\b\u0017\u0010\u0018R\"\u0010\u001c\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u001a\u0010\u001b\u001a\u0004\b\u001c\u0010\u001d\"\u0004\b\u001e\u0010\u001fR\u001b\u0010%\u001a\u00020 8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b!\u0010\"\u001a\u0004\b#\u0010$R+\u0010,\u001a\u00020\u00122\u0006\u0010&\u001a\u00020\u00128B@BX\u0082\u008e\u0002¢\u0006\u0012\n\u0004\b'\u0010(\u001a\u0004\b)\u0010\u0014\"\u0004\b*\u0010+R+\u00100\u001a\u00020\u00122\u0006\u0010&\u001a\u00020\u00128B@BX\u0082\u008e\u0002¢\u0006\u0012\n\u0004\b-\u0010(\u001a\u0004\b.\u0010\u0014\"\u0004\b/\u0010+R\u0014\u00102\u001a\u00020\u00128BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b1\u0010\u0014¨\u00068"}, d2 = {"Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;", "Landroid/view/ViewGroup;", "", "Lmyobfuscated/M20/b;", "Lmyobfuscated/K30/f;", "Lcom/picsart/studio/editor/video/view/timeline/render/ItemRenderer;", "itemRenderers", "Lmyobfuscated/Ck0/w;", "setRenderersAndInvalidate", "(Ljava/util/Collection;)V", "Lmyobfuscated/G20/g;", "listener", "setEventListener", "(Lmyobfuscated/G20/g;)V", "Lcom/picsart/studio/editor/video/view/timeline/main/e;", "onScrollListener", "setOnScrollListener", "(Lcom/picsart/studio/editor/video/view/timeline/main/e;)V", "", "getPlayHeadCenter", "()I", "getLayersOffsetX", "getLayersOffsetY", "getActiveRenderer", "()Lmyobfuscated/M20/b;", "", "a", "Z", "isTouchable", "()Z", "setTouchable", "(Z)V", "Lcom/ds/picsart/view/button/PicsartButton;", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "Lmyobfuscated/Ck0/g;", "getPlusButton", "()Lcom/ds/picsart/view/button/PicsartButton;", "plusButton", "<set-?>", "w", "Lmyobfuscated/Uk0/b;", "getHorizontalOffset", "setHorizontalOffset", "(I)V", "horizontalOffset", "x", "getVerticalOffset", "setVerticalOffset", "verticalOffset", "getLayersViewPaddingEnd", "layersViewPaddingEnd", "HandleOfTrimming", "TouchArea", "com/picsart/studio/editor/video/view/timeline/main/g", "com/picsart/studio/editor/video/view/timeline/main/f", "com/picsart/studio/editor/video/view/timeline/main/d", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TimelineView extends ViewGroup {
    public static final /* synthetic */ p[] C = {new MutablePropertyReference1Impl(TimelineView.class, "horizontalOffset", "getHorizontalOffset()I", 0), myobfuscated.A7.b.x(m.a, TimelineView.class, "verticalOffset", "getVerticalOffset()I", 0)};
    public final myobfuscated.p1132il0.c A;
    public final i B;

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public boolean isTouchable;
    public int b;
    public HandleOfTrimming c;
    public myobfuscated.M20.b d;
    public myobfuscated.M20.b e;
    public myobfuscated.M20.b f;
    public final myobfuscated.G20.a g;
    public int h;
    public int i;
    public final int j;
    public final com.picsart.studio.editor.video.view.timeline.time.a k;
    public final int l;
    public final myobfuscated.J20.a m;
    public final int n;
    public final myobfuscated.F20.a o;
    public Rect p;
    public Rect q;
    public boolean r;

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    public final myobfuscated.Ck0.g plusButton;
    public final com.picsart.studio.editor.video.view.timeline.touches.a t;
    public myobfuscated.G20.g u;
    public e v;
    public final j w;
    public final j x;
    public boolean y;
    public boolean z;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;", "", "LEFT", "RIGHT", "NONE", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class HandleOfTrimming {
        public static final HandleOfTrimming LEFT;
        public static final HandleOfTrimming NONE;
        public static final HandleOfTrimming RIGHT;
        public static final /* synthetic */ HandleOfTrimming[] a;
        public static final /* synthetic */ myobfuscated.Jk0.a b;

        static {
            HandleOfTrimming handleOfTrimming = new HandleOfTrimming("LEFT", 0);
            LEFT = handleOfTrimming;
            HandleOfTrimming handleOfTrimming2 = new HandleOfTrimming("RIGHT", 1);
            RIGHT = handleOfTrimming2;
            HandleOfTrimming handleOfTrimming3 = new HandleOfTrimming("NONE", 2);
            NONE = handleOfTrimming3;
            HandleOfTrimming[] handleOfTrimmingArr = {handleOfTrimming, handleOfTrimming2, handleOfTrimming3};
            a = handleOfTrimmingArr;
            b = kotlin.enums.a.a(handleOfTrimmingArr);
        }

        public static myobfuscated.Jk0.a getEntries() {
            return b;
        }

        public static HandleOfTrimming valueOf(String str) {
            return (HandleOfTrimming) Enum.valueOf(HandleOfTrimming.class, str);
        }

        public static HandleOfTrimming[] values() {
            return (HandleOfTrimming[]) a.clone();
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$TouchArea;", "", "IN", "OUT", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class TouchArea {
        public static final TouchArea IN;
        public static final TouchArea OUT;
        public static final /* synthetic */ TouchArea[] a;
        public static final /* synthetic */ myobfuscated.Jk0.a b;

        static {
            TouchArea touchArea = new TouchArea("IN", 0);
            IN = touchArea;
            TouchArea touchArea2 = new TouchArea("OUT", 1);
            OUT = touchArea2;
            TouchArea[] touchAreaArr = {touchArea, touchArea2};
            a = touchAreaArr;
            b = kotlin.enums.a.a(touchAreaArr);
        }

        public static myobfuscated.Jk0.a getEntries() {
            return b;
        }

        public static TouchArea valueOf(String str) {
            return (TouchArea) Enum.valueOf(TouchArea.class, str);
        }

        public static TouchArea[] values() {
            return (TouchArea[]) a.clone();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TimelineView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        myobfuscated.Rk0.j.j(context, "context");
        this.isTouchable = true;
        this.c = HandleOfTrimming.NONE;
        myobfuscated.G20.a aVar = new myobfuscated.G20.a(context, new LinearInterpolator());
        aVar.b = ScrollMode.NONE;
        this.g = aVar;
        int iO = myobfuscated.Cl0.b.O(context) / 2;
        this.j = iO;
        com.picsart.studio.editor.video.view.timeline.time.a aVar2 = new com.picsart.studio.editor.video.view.timeline.time.a(context);
        aVar2.setId(R.id.video_timeline_time_view);
        this.k = aVar2;
        this.l = myobfuscated.RV.b.J(2);
        myobfuscated.J20.a aVar3 = new myobfuscated.J20.a(context);
        aVar3.setId(R.id.video_timeline_playhead);
        aVar3.setEnabled(false);
        aVar3.setClickable(false);
        this.m = aVar3;
        Rect rect = new Rect();
        aVar2.c.getTextBounds("00:00", 0, 5, rect);
        int iWidth = rect.width() / 2;
        this.n = iWidth;
        myobfuscated.F20.a aVar4 = new myobfuscated.F20.a(context);
        aVar4.setId(R.id.video_timeline_layers_view);
        aVar4.setPadding(iWidth, aVar4.getPaddingTop(), getLayersViewPaddingEnd(), aVar4.getPaddingBottom());
        this.o = aVar4;
        this.p = new Rect();
        this.q = new Rect();
        this.plusButton = kotlin.a.b(new myobfuscated.p134Fw.c(3, context, this));
        Context context2 = getContext();
        myobfuscated.Rk0.j.i(context2, "getContext(...)");
        this.t = new com.picsart.studio.editor.video.view.timeline.touches.a(context2, this, aVar, new g(this), new f(this), new d(this));
        this.w = new j(Integer.valueOf(iO - iWidth), this);
        this.x = new j(this);
        this.y = true;
        this.A = AbstractC4256m.c(l.a);
        i iVar = new i(this);
        this.B = iVar;
        f();
        getViewTreeObserver().addOnGlobalLayoutListener(iVar);
        setBackgroundColor(myobfuscated.O1.c.I(myobfuscated.Ci0.a.k));
    }

    public static final int a(int i, TimelineView timelineView, myobfuscated.M20.b bVar) {
        myobfuscated.H20.h hVar = bVar.b;
        if (!(bVar instanceof com.picsart.studio.editor.video.view.timeline.render.items.a)) {
            if (timelineView.c == HandleOfTrimming.LEFT) {
                return Math.min(Math.max(hVar.e - bVar.g, i), bVar.e);
            }
            boolean z = bVar instanceof myobfuscated.M20.a;
            int iMin = Api.BaseClientBuilder.API_PRIORITY_OTHER;
            if (z) {
                iMin = Math.min(((myobfuscated.M20.a) bVar).b.c, Api.BaseClientBuilder.API_PRIORITY_OTHER);
            }
            return Math.min(Math.max(bVar.g - (iMin - bVar.e), i), bVar.g - hVar.e);
        }
        com.picsart.studio.editor.video.view.timeline.render.items.a aVar = (com.picsart.studio.editor.video.view.timeline.render.items.a) bVar;
        myobfuscated.H20.h hVar2 = aVar.b;
        int i2 = hVar2.e;
        if (timelineView.c == HandleOfTrimming.LEFT) {
            int horizontalOffset = (timelineView.getHorizontalOffset() + aVar.e) - hVar2.g;
            return timelineView.getHorizontalOffset() - (Math.min(Math.max(horizontalOffset, (timelineView.getHorizontalOffset() - i) + aVar.e), (((timelineView.getHorizontalOffset() + aVar.e) + hVar2.h) - hVar2.g) - i2) - aVar.e);
        }
        int horizontalOffset2 = timelineView.getHorizontalOffset() + aVar.e + hVar2.g + i2;
        int horizontalOffset3 = timelineView.getHorizontalOffset() + aVar.e;
        int i3 = hVar2.c;
        return Math.max(Math.min((horizontalOffset3 + i3) - horizontalOffset2, (i3 - hVar2.h) + i), 0) - (hVar2.c - hVar2.h);
    }

    public static final void c(int i, TimelineView timelineView, myobfuscated.M20.b bVar) {
        timelineView.b += i;
        e eVar = timelineView.v;
        if (eVar != null) {
            myobfuscated.Rk0.j.j(bVar, "renderer");
            com.picsart.studio.editor.video.view.timeline.render.a aVar = ((b) eVar).a.c;
            bVar.j -= i;
            myobfuscated.H20.h hVar = bVar.b;
            int i2 = -i;
            hVar.d(i2);
            hVar.c(i2);
            if (bVar instanceof myobfuscated.M20.g) {
                myobfuscated.M20.g gVar = (myobfuscated.M20.g) bVar;
                gVar.k(myobfuscated.M20.c.a0(gVar.v, gVar.e - i, 0, 0, 0, 0, false, null, null, IronSourceError.ERROR_RV_SHOW_CALLED_DURING_SHOW));
            } else if (!(bVar instanceof myobfuscated.M20.a)) {
                if (bVar instanceof k) {
                    k kVar = (k) bVar;
                    kVar.j(myobfuscated.M20.j.a0(kVar.q, kVar.e - i, 0, 0, 0, 0, false, null, null, 254));
                } else if (bVar instanceof myobfuscated.M20.i) {
                    myobfuscated.M20.i iVar = (myobfuscated.M20.i) bVar;
                    iVar.e(myobfuscated.M20.h.a0(iVar.q, iVar.e - i, 0, 0, 0, 0, false, null, 126));
                }
            }
            aVar.f(bVar);
            aVar.e();
        }
        timelineView.o.requestLayout();
    }

    public static final void d(int i, TimelineView timelineView, myobfuscated.M20.b bVar) {
        if (bVar instanceof com.picsart.studio.editor.video.view.timeline.render.items.a) {
            if (timelineView.c == HandleOfTrimming.LEFT) {
                timelineView.setHorizontalOffset(timelineView.getHorizontalOffset() - i);
                timelineView.b -= i;
            } else {
                timelineView.b += i;
            }
            e eVar = timelineView.v;
            if (eVar != null) {
                HandleOfTrimming handleOfTrimming = timelineView.c;
                myobfuscated.Rk0.j.j(handleOfTrimming, "handleOfTrimming");
                com.picsart.studio.editor.video.view.timeline.render.a aVar = ((b) eVar).a.c;
                myobfuscated.M20.b bVar2 = aVar.k;
                if (bVar2 != null) {
                    for (myobfuscated.M20.b bVar3 : aVar.h) {
                        if (myobfuscated.Rk0.j.e(bVar3.a, bVar2.a) && (bVar3 instanceof com.picsart.studio.editor.video.view.timeline.render.items.a)) {
                            com.picsart.studio.editor.video.view.timeline.render.items.a aVar2 = (com.picsart.studio.editor.video.view.timeline.render.items.a) bVar3;
                            myobfuscated.H20.h hVar = aVar2.b;
                            if (handleOfTrimming == HandleOfTrimming.LEFT) {
                                hVar.d(-i);
                                for (myobfuscated.I20.a aVar3 : aVar2.v.j) {
                                    if (aVar3 != null) {
                                        aVar3.c += i;
                                    }
                                }
                                aVar2.k(myobfuscated.M20.c.a0(aVar2.v, 0, 0, aVar2.g + i, 0, 0, false, null, null, 1019));
                            } else if (handleOfTrimming == HandleOfTrimming.RIGHT) {
                                aVar2.k(myobfuscated.M20.c.a0(aVar2.v, 0, 0, aVar2.g - i, 0, 0, false, null, null, 1019));
                                hVar.c(-i);
                                aVar.f(aVar2);
                            }
                        } else if (bVar3.f == bVar2.f) {
                            int i2 = bVar3.e;
                            int i3 = bVar2.e;
                            int i4 = (i2 <= i3 || handleOfTrimming != HandleOfTrimming.RIGHT) ? (i2 <= i3 || handleOfTrimming != HandleOfTrimming.LEFT) ? 0 : i : -i;
                            com.picsart.studio.editor.video.view.timeline.render.items.a aVar4 = bVar3 instanceof com.picsart.studio.editor.video.view.timeline.render.items.a ? (com.picsart.studio.editor.video.view.timeline.render.items.a) bVar3 : null;
                            if (aVar4 != null) {
                                aVar4.k(myobfuscated.M20.c.a0(((com.picsart.studio.editor.video.view.timeline.render.items.a) bVar3).v, aVar4.e + i4, 0, 0, 0, 0, false, null, null, IronSourceError.ERROR_RV_SHOW_CALLED_DURING_SHOW));
                                aVar4.j += i4;
                            } else {
                                myobfuscated.M20.f fVar = bVar3 instanceof myobfuscated.M20.f ? (myobfuscated.M20.f) bVar3 : null;
                                if (fVar != null) {
                                    fVar.e(myobfuscated.M20.e.Z(((myobfuscated.M20.f) bVar3).k, fVar.e + i4));
                                    fVar.j += i4;
                                }
                            }
                        }
                    }
                    aVar.e();
                }
            }
        } else {
            HandleOfTrimming handleOfTrimming2 = timelineView.c;
            HandleOfTrimming handleOfTrimming3 = HandleOfTrimming.LEFT;
            if (handleOfTrimming2 == handleOfTrimming3) {
                timelineView.b -= i;
            } else {
                timelineView.b += i;
            }
            e eVar2 = timelineView.v;
            if (eVar2 != null) {
                myobfuscated.Rk0.j.j(handleOfTrimming2, "handleOfTrimming");
                com.picsart.studio.editor.video.view.timeline.render.a aVar5 = ((b) eVar2).a.c;
                myobfuscated.M20.b bVar4 = aVar5.l;
                if (bVar4 != null) {
                    myobfuscated.H20.h hVar2 = bVar4.b;
                    if (handleOfTrimming2 == handleOfTrimming3) {
                        bVar4.j -= i;
                        hVar2.d(-i);
                    } else {
                        hVar2.c(-i);
                    }
                    if (bVar4 instanceof myobfuscated.M20.g) {
                        if (handleOfTrimming2 == handleOfTrimming3) {
                            myobfuscated.M20.g gVar = (myobfuscated.M20.g) bVar4;
                            for (myobfuscated.I20.a aVar6 : gVar.v.j) {
                                if (aVar6 != null) {
                                    aVar6.c += i;
                                }
                            }
                            gVar.k(myobfuscated.M20.c.a0(gVar.v, gVar.e - i, 0, gVar.g + i, 0, 0, false, null, null, 1018));
                        } else {
                            myobfuscated.M20.g gVar2 = (myobfuscated.M20.g) bVar4;
                            gVar2.k(myobfuscated.M20.c.a0(gVar2.v, 0, 0, gVar2.g - i, 0, 0, false, null, null, 1019));
                            int size = gVar2.q.size();
                            myobfuscated.H20.h hVar3 = gVar2.b;
                            if (size * hVar3.d < hVar3.c) {
                                gVar2.o();
                            }
                        }
                    } else if (bVar4 instanceof myobfuscated.M20.a) {
                        if (handleOfTrimming2 == handleOfTrimming3) {
                            myobfuscated.M20.a aVar7 = (myobfuscated.M20.a) bVar4;
                            for (myobfuscated.I20.a aVar8 : aVar7.v.j) {
                                if (aVar8 != null) {
                                    aVar8.c += i;
                                }
                            }
                            aVar7.k(myobfuscated.M20.c.a0(aVar7.v, aVar7.e - i, 0, aVar7.g + i, 0, 0, false, null, null, 1018));
                        } else {
                            myobfuscated.M20.a aVar9 = (myobfuscated.M20.a) bVar4;
                            aVar9.k(myobfuscated.M20.c.a0(aVar9.v, 0, 0, aVar9.g - i, 0, 0, false, null, null, 1019));
                        }
                    } else if (bVar4 instanceof k) {
                        if (handleOfTrimming2 == handleOfTrimming3) {
                            k kVar = (k) bVar4;
                            kVar.j(myobfuscated.M20.j.a0(kVar.q, kVar.e - i, 0, kVar.g + i, 0, 0, false, null, null, 250));
                        } else {
                            k kVar2 = (k) bVar4;
                            kVar2.j(myobfuscated.M20.j.a0(kVar2.q, 0, 0, kVar2.g - i, 0, 0, false, null, null, 251));
                        }
                    } else if (bVar4 instanceof myobfuscated.M20.i) {
                        if (handleOfTrimming2 == handleOfTrimming3) {
                            myobfuscated.M20.i iVar = (myobfuscated.M20.i) bVar4;
                            iVar.e(myobfuscated.M20.h.a0(iVar.q, iVar.e - i, 0, iVar.g + i, 0, 0, false, null, Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE));
                        } else {
                            myobfuscated.M20.i iVar2 = (myobfuscated.M20.i) bVar4;
                            iVar2.e(myobfuscated.M20.h.a0(iVar2.q, 0, 0, iVar2.g - i, 0, 0, false, null, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE));
                        }
                    }
                    aVar5.f(bVar4);
                    aVar5.e();
                }
            }
        }
        timelineView.o.requestLayout();
    }

    public static boolean g(myobfuscated.M20.b bVar) {
        if (bVar != null) {
            return (bVar instanceof n ? (n) bVar : null) != null && ((n) bVar).n;
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final myobfuscated.M20.b getActiveRenderer() {
        if (g(this.d)) {
            return this.d;
        }
        if (g(this.e)) {
            return this.e;
        }
        return null;
    }

    private final int getHorizontalOffset() {
        return ((Number) this.w.getValue(this, C[0])).intValue();
    }

    private final int getLayersViewPaddingEnd() {
        return this.k.getLastTimeBounds();
    }

    private final PicsartButton getPlusButton() {
        return (PicsartButton) this.plusButton.getValue();
    }

    private final int getVerticalOffset() {
        return ((Number) this.x.getValue(this, C[1])).intValue();
    }

    private final void setHorizontalOffset(int i) {
        this.w.setValue(this, C[0], Integer.valueOf(i));
    }

    private final void setVerticalOffset(int i) {
        this.x.setValue(this, C[1], Integer.valueOf(i));
    }

    @Override // android.view.View
    public final void computeScroll() {
        e eVar;
        if (this.g.computeScrollOffset()) {
            AbstractC4256m.G(this.A, null, null, new TimelineView$post$1(new myobfuscated.G20.f(this, 0), null), 3);
            return;
        }
        this.h = 0;
        this.i = 0;
        if (!this.y && (eVar = this.v) != null) {
            ((b) eVar).b();
        }
        if (!this.z) {
            this.y = true;
        }
        e eVar2 = this.v;
        if (eVar2 != null) {
            ((b) eVar2).a(TimelineController$TimelineScrollState.IDLE);
        }
    }

    public final void e() {
        com.picsart.extensions.android.b.a(getPlusButton());
    }

    public final void f() {
        getViewTreeObserver().addOnGlobalLayoutListener(new h(this, this));
        addView(this.k);
        addView(this.o);
        addView(this.m);
        addView(getPlusButton());
        myobfuscated.G20.g gVar = this.u;
        if (gVar != null) {
            c cVar = ((myobfuscated.G20.e) gVar).a;
            TimelineView timelineView = cVar.b;
            if (cVar.i && cVar.h) {
                timelineView.l();
            } else {
                timelineView.e();
            }
        }
    }

    public final int getLayersOffsetX() {
        return getHorizontalOffset() + this.n;
    }

    public final int getLayersOffsetY() {
        return this.k.getCalculatedHeight() + myobfuscated.G20.b.a;
    }

    public final int getPlayHeadCenter() {
        return (this.l / 2) + this.m.getLeft();
    }

    public final void h(int i) {
        ScrollMode scrollMode = this.g.b;
        if (scrollMode == ScrollMode.TRIM_SCROLL || scrollMode == ScrollMode.DRAG_AND_DROP_SCROLL) {
            setHorizontalOffset(getHorizontalOffset() - i);
            return;
        }
        int horizontalOffset = getHorizontalOffset() - i;
        int layersViewPaddingEnd = getLayersViewPaddingEnd();
        int i2 = this.j;
        int calculatedWidth = (layersViewPaddingEnd + i2) - this.k.getCalculatedWidth();
        setHorizontalOffset(Math.min(Math.max(calculatedWidth, horizontalOffset), i2 - this.n));
    }

    public final void i(int i) {
        if (!this.r || i == 0) {
            return;
        }
        Rect rect = this.q;
        int i2 = rect.top + ((int) myobfuscated.G20.b.o) + i;
        Rect rect2 = this.p;
        int iMin = Math.min(i2 - rect2.top, (rect2.bottom - i) - rect.bottom);
        if (iMin < 0) {
            i = i < 0 ? i - iMin : i + iMin;
        }
        Rect rect3 = this.p;
        rect3.top -= i;
        rect3.bottom -= i;
        setVerticalOffset(getVerticalOffset() - i);
    }

    public final void j(Rect rect, Rect rect2, Rect rect3) {
        int i;
        int i2;
        this.p = rect;
        this.q = rect2;
        myobfuscated.G20.a aVar = this.g;
        aVar.getClass();
        aVar.b = ScrollMode.VERTICAL_SCROLL;
        int iHeight = this.p.height();
        int iHeight2 = rect2.height();
        int i3 = (int) myobfuscated.G20.b.o;
        if (iHeight <= iHeight2 - i3) {
            this.r = false;
            this.i = 0;
            Rect rect4 = this.p;
            int i4 = rect4.top;
            int i5 = (i4 - this.q.top) - i3;
            rect4.top = i4 - i5;
            rect4.bottom -= i5;
            setVerticalOffset(getVerticalOffset() - i5);
            return;
        }
        this.r = true;
        Rect rect5 = this.p;
        int i6 = rect5.bottom;
        Rect rect6 = this.q;
        int iMin = Math.min(i6 - rect6.bottom, (rect6.top + i3) - rect5.top);
        if (rect3 == null && iMin < 0) {
            i(iMin);
            return;
        }
        if (rect3 != null) {
            Rect rect7 = this.q;
            if (rect7.left < rect7.right && (i = rect7.top) < (i2 = rect7.bottom) && i <= rect3.top && i2 >= rect3.bottom) {
                if (iMin < 0) {
                    i(iMin);
                }
            } else {
                if (Math.abs(rect7.top - rect3.top) > Math.abs(this.q.bottom - rect3.bottom)) {
                    i(rect3.bottom - this.q.bottom);
                    return;
                }
                int i7 = this.p.bottom;
                Rect rect8 = this.q;
                i(Math.min(i7 - rect8.bottom, rect3.top - rect8.top));
            }
        }
    }

    public final void k(int i) {
        if (this.y) {
            this.h = 0;
            this.g.startScroll(0, 0, (i + getHorizontalOffset()) - (this.j - this.n), 0, 50);
            invalidate();
        }
    }

    public final void l() {
        com.picsart.extensions.android.b.j(getPlusButton());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        kotlinx.coroutines.b.h(this.A.b);
        ViewTreeObserver viewTreeObserver = getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalLayoutListener(this.B);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        myobfuscated.Rk0.j.j(motionEvent, "ev");
        return !this.isTouchable;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int calculatedWidth;
        int layersViewPaddingEnd;
        int i5 = i4 - i2;
        int i6 = i3 - i;
        int horizontalOffset = getHorizontalOffset();
        com.picsart.studio.editor.video.view.timeline.time.a aVar = this.k;
        int iC = 0;
        aVar.layout(horizontalOffset, 0, aVar.getCalculatedWidth() + horizontalOffset, aVar.getCalculatedHeight());
        int i7 = this.l;
        int i8 = (i6 / 2) - (i7 / 2);
        this.m.layout(i8, myobfuscated.G20.b.b, i7 + i8, i5);
        int layersOffsetX = getLayersOffsetX();
        int calculatedHeight = aVar.getCalculatedHeight();
        int i9 = myobfuscated.G20.b.a;
        int i10 = calculatedHeight + i9;
        myobfuscated.M20.b activeRenderer = getActiveRenderer();
        boolean zE = myobfuscated.Rk0.j.e(this.f, activeRenderer);
        int i11 = this.n;
        if (!zE) {
            calculatedWidth = aVar.getCalculatedWidth();
            layersViewPaddingEnd = getLayersViewPaddingEnd() + i11 + this.p.right;
            myobfuscated.M20.b bVar = this.f;
            iC = (bVar != null ? bVar.c() : 0) - this.b;
        } else if (activeRenderer instanceof com.picsart.studio.editor.video.view.timeline.render.items.a) {
            calculatedWidth = aVar.getCalculatedWidth() - this.b;
            layersViewPaddingEnd = getLayersViewPaddingEnd() + i11 + this.p.right;
            myobfuscated.M20.b bVar2 = this.f;
            if (bVar2 != null) {
                iC = bVar2.c();
            }
        } else {
            calculatedWidth = aVar.getCalculatedWidth();
            layersViewPaddingEnd = ((getLayersViewPaddingEnd() + i11) + this.p.right) - this.b;
            myobfuscated.M20.b bVar3 = this.f;
            if (bVar3 != null) {
                iC = bVar3.c();
            }
        }
        this.o.layout(layersOffsetX, i10, Math.max(Math.max(calculatedWidth, layersViewPaddingEnd), iC) + layersOffsetX, i5);
        Context context = getContext();
        myobfuscated.Rk0.j.i(context, "getContext(...)");
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.video_timeline_plus_size);
        Context context2 = getContext();
        myobfuscated.Rk0.j.i(context2, "getContext(...)");
        int dimensionPixelSize2 = (i6 - context2.getResources().getDimensionPixelSize(R.dimen.video_timeline_plus_margin_end)) - dimensionPixelSize;
        int calculatedHeight2 = aVar.getCalculatedHeight() + i9 + ((myobfuscated.G20.b.m / 2) - (dimensionPixelSize / 2)) + i9;
        getPlusButton().layout(dimensionPixelSize2, calculatedHeight2, dimensionPixelSize2 + dimensionPixelSize, dimensionPixelSize + calculatedHeight2);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        e eVar;
        Object next;
        Object next2;
        myobfuscated.Rk0.j.j(motionEvent, "event");
        if (this.isTouchable) {
            boolean z = false;
            if (motionEvent.getAction() == 0) {
                myobfuscated.G20.g gVar = this.u;
                if (gVar != null) {
                    c cVar = ((myobfuscated.G20.e) gVar).a;
                    com.picsart.studio.editor.video.main.i iVarO1 = cVar.d.a.O1();
                    int i = com.picsart.studio.editor.video.main.i.Y1;
                    iVarO1.x5(null);
                    com.picsart.studio.editor.video.view.timeline.render.a aVar = cVar.c;
                    float x = motionEvent.getX();
                    float y = motionEvent.getY();
                    Iterator it = aVar.h.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        myobfuscated.M20.b bVar = (myobfuscated.M20.b) next;
                        float f = bVar.j;
                        float fD = bVar.d();
                        int i2 = bVar.i;
                        float f2 = i2;
                        float f3 = i2 + bVar.h;
                        if (f2 <= y && y <= f3 && f <= x && x <= fD) {
                            break;
                        }
                    }
                    myobfuscated.M20.b bVar2 = (myobfuscated.M20.b) next;
                    if (bVar2 == null) {
                        Iterator it2 = aVar.i.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                next2 = null;
                                break;
                            }
                            next2 = it2.next();
                            myobfuscated.M20.b bVar3 = (myobfuscated.M20.b) next2;
                            float f4 = bVar3.j;
                            float fD2 = bVar3.d();
                            int i3 = bVar3.i;
                            float f5 = i3;
                            float f6 = i3 + bVar3.h;
                            if (f4 <= x && x <= fD2 && f5 <= y && y <= f6) {
                                break;
                            }
                        }
                        bVar2 = (myobfuscated.M20.b) next2;
                    }
                    cVar.b.f = bVar2;
                }
                this.y = false;
                this.z = true;
            } else if (motionEvent.getAction() == 1) {
                this.z = false;
            }
            com.picsart.studio.editor.video.view.timeline.touches.a aVar2 = this.t;
            List list = aVar2.g;
            myobfuscated.P20.c cVar2 = aVar2.b;
            if (cVar2 != null) {
                cVar2.onTouchEvent(motionEvent);
            } else {
                List<myobfuscated.P20.c> list2 = list;
                for (myobfuscated.P20.c cVar3 : list2) {
                    cVar3.onTouchEvent(motionEvent);
                    if (cVar3.isActive()) {
                        aVar2.b = cVar3;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : list2) {
                            if (!myobfuscated.Rk0.j.e((myobfuscated.P20.c) obj, cVar3)) {
                                arrayList.add(obj);
                            }
                        }
                        Iterator it3 = arrayList.iterator();
                        while (it3.hasNext()) {
                            ((myobfuscated.P20.c) it3.next()).release();
                        }
                    }
                }
            }
            myobfuscated.P20.c cVar4 = aVar2.b;
            if (!this.z && this.g.isFinished()) {
                z = true;
            }
            if (!(cVar4 instanceof myobfuscated.Q20.e)) {
                this.y = z;
            }
            if (z && (eVar = this.v) != null) {
                ((b) eVar).b();
            }
            if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                aVar2.b = null;
            }
            myobfuscated.Q20.d dVar = aVar2.c;
            if (dVar != null) {
                dVar.onTouchEvent(motionEvent);
            }
        }
        return true;
    }

    public final void setEventListener(myobfuscated.G20.g listener) {
        myobfuscated.Rk0.j.j(listener, "listener");
        this.u = listener;
    }

    public final void setOnScrollListener(e onScrollListener) {
        myobfuscated.Rk0.j.j(onScrollListener, "onScrollListener");
        this.v = onScrollListener;
    }

    public final void setRenderersAndInvalidate(Collection<? extends myobfuscated.M20.b> itemRenderers) {
        myobfuscated.Rk0.j.j(itemRenderers, "itemRenderers");
        this.o.setRenderersAndInvalidate(itemRenderers);
    }

    public final void setTouchable(boolean z) {
        this.isTouchable = z;
    }
}
