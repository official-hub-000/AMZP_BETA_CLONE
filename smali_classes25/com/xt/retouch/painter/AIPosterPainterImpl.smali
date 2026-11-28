.class public final Lcom/xt/retouch/painter/AIPosterPainterImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IAIPosterPainterApi;


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/painter/api/IReporter;Lcom/xt/retouch/config/api/IConfigManager;Lcom/xt/retouch/applauncher/api/AppContext;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    new-instance v0, Lcom/xt/retouch/painter/AppLogContextWrapper;

    invoke-direct {v0, p3}, Lcom/xt/retouch/painter/AppLogContextWrapper;-><init>(Lcom/xt/retouch/applauncher/api/AppContext;)V

    invoke-direct {v1, p1, p2, v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;-><init>(Lcom/xt/retouch/painter/api/IReporter;Lcom/xt/retouch/config/api/IConfigManager;Lcom/xt/retouch/painter/AppLogContextWrapper;)V

    iput-object v1, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->A()V

    return-void
.end method

.method public final A2(IILjava/lang/String;FILcom/xt/retouch/painter/model/Prop;Z)V
    .locals 8

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v2, p2

    move v4, p4

    move v5, p5

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->A2(IILjava/lang/String;FILcom/xt/retouch/painter/model/Prop;Z)V

    return-void
.end method

.method public final A4(FFI)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->A4(FFI)V

    return-void
.end method

.method public final A5(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->A5(FF)V

    return-void
.end method

.method public final A8(I)Landroid/util/Size;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->A8(I)Landroid/util/Size;

    move-result-object v0

    return-object v0
.end method

.method public final A9(IFFLcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/brush/BrushConfig;)V
    .locals 6

    const-string v0, ""

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->A9(IFFLcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/brush/BrushConfig;)V

    return-void
.end method

.method public final Aa(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Aa(ILjava/lang/String;)V

    return-void
.end method

.method public final Ac(IIZ)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Ac(IIZ)I

    move-result v0

    return v0
.end method

.method public final Ad(IZ)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Ad(IZ)I

    move-result v0

    return v0
.end method

.method public final Ae(II)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Ae(II)V

    return-void
.end method

.method public final Ag()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Ag()V

    return-void
.end method

.method public final B(ILjava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->B(ILjava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final B0(Lcom/xt/retouch/painter/model/hair/HairParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->B0(Lcom/xt/retouch/painter/model/hair/HairParam;)V

    return-void
.end method

.method public final B1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->B1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B2(IILandroid/util/Size;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->B2(IILandroid/util/Size;)V

    return-void
.end method

.method public final B3(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->B3(I)V

    return-void
.end method

.method public final B4(I)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->B4(I)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final B5(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->B5(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B6()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->B6()V

    return-void
.end method

.method public final B7(ILcom/xt/retouch/painter/model/Prop;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->B7(ILcom/xt/retouch/painter/model/Prop;)V

    return-void
.end method

.method public final B8(Lcom/xt/retouch/painter/function/api/IPainterLayer$ILayerChangeHandler;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->B8(Lcom/xt/retouch/painter/function/api/IPainterLayer$ILayerChangeHandler;)V

    return-void
.end method

.method public final Bb(FI)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Bb(FI)V

    return-void
.end method

.method public final Bd(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Bd(IZ)V

    return-void
.end method

.method public final Be(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Be(Ljava/lang/String;)V

    return-void
.end method

.method public final Bg(ILjava/lang/String;Ljava/lang/String;)J
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Bg(ILjava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Bi(ILcom/xt/retouch/painter/model/AIMakeupMultiFaceData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Bi(ILcom/xt/retouch/painter/model/AIMakeupMultiFaceData;)V

    return-void
.end method

.method public final C()Lcom/xt/retouch/painter/model/jigsaw/JigsawConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->C()Lcom/xt/retouch/painter/model/jigsaw/JigsawConfig;

    move-result-object v0

    return-object v0
.end method

.method public final C1()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->C1()Z

    move-result v0

    return v0
.end method

.method public final C2(FI)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->C2(FI)V

    return-void
.end method

.method public final C3(I)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->C3(I)I

    move-result v0

    return v0
.end method

.method public final C4(Lcom/xt/retouch/painter/trace/EffectFlow$Type;J)Lcom/xt/retouch/painter/trace/EffectFlow;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->C4(Lcom/xt/retouch/painter/trace/EffectFlow$Type;J)Lcom/xt/retouch/painter/trace/EffectFlow;

    move-result-object v0

    return-object v0
.end method

.method public final C7(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->C7(FF)V

    return-void
.end method

.method public final C9(I)J
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->C9(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Ca(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextTemplateBrushV2$onFinish$1;Ljava/lang/String;[F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Ca(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextTemplateBrushV2$onFinish$1;Ljava/lang/String;[F)V

    return-void
.end method

.method public final Cb(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Cb(IZ)V

    return-void
.end method

.method public final Cd(IJ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Cd(IJ)V

    return-void
.end method

.method public final Cf(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Cf(IZ)V

    return-void
.end method

.method public final Cg(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Cg(Z)V

    return-void
.end method

.method public final Ch(FI)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Ch(FI)V

    return-void
.end method

.method public final Ci(Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Ci(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final D()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->D()I

    move-result v0

    return v0
.end method

.method public final D2(FFIILjava/lang/String;)V
    .locals 6

    const-string v0, ""

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->D2(FFIILjava/lang/String;)V

    return-void
.end method

.method public final D4(Landroid/graphics/Bitmap;)Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->D4(Landroid/graphics/Bitmap;)Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;

    move-result-object v0

    return-object v0
.end method

.method public final D5(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->D5(IZ)V

    return-void
.end method

.method public final D6(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->D6(Z)V

    return-void
.end method

.method public final D8(IILjava/lang/String;FILjava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v2, p2

    move v4, p4

    move v5, p5

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->D8(IILjava/lang/String;FILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final D9(I)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->D9(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Da(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Da(IZ)V

    return-void
.end method

.method public final Db(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Db(IIZ)V

    return-void
.end method

.method public final Dc(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Dc(I)V

    return-void
.end method

.method public final De(ILjava/lang/String;)Lcom/xt/retouch/painter/function/api/TextureResult;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->De(ILjava/lang/String;)Lcom/xt/retouch/painter/function/api/TextureResult;

    move-result-object v0

    return-object v0
.end method

.method public final Dg(I)Lcom/xt/retouch/painter/model/LayerParams;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v0

    return-object v0
.end method

.method public final E(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->E(I)V

    return-void
.end method

.method public final E0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->E0(Z)V

    return-void
.end method

.method public final E1(II)Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->E1(II)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final E2(IILjava/lang/String;FILcom/xt/retouch/painter/model/Prop;Z)V
    .locals 8

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v2, p2

    move v4, p4

    move v5, p5

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->E2(IILjava/lang/String;FILcom/xt/retouch/painter/model/Prop;Z)V

    return-void
.end method

.method public final E4(I)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->E4(I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final E6(IIIILandroid/util/Size;Landroid/util/Size;)V
    .locals 7

    const-string v0, ""

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->E6(IIIILandroid/util/Size;Landroid/util/Size;)V

    return-void
.end method

.method public final E7(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->E7(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final E8()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/model/liquefy/LiquefyProtectEffectType;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->E8()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final Ea(I)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Ea(I)I

    move-result v0

    return v0
.end method

.method public final Ec(ILjava/lang/String;Lcom/xt/retouch/painter/function/api/IPainterCommon$ComposerDrawBrushType;Landroid/graphics/RectF;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Ec(ILjava/lang/String;Lcom/xt/retouch/painter/function/api/IPainterCommon$ComposerDrawBrushType;Landroid/graphics/RectF;)Z

    move-result v0

    return v0
.end method

.method public final Ef(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Ef(I)V

    return-void
.end method

.method public final Eg(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Eg(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final F0()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->F0()V

    return-void
.end method

.method public final F1()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->F1()V

    return-void
.end method

.method public final F2(ILjava/lang/String;)J
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->F2(ILjava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final F3(I)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->F3(I)Z

    move-result v0

    return v0
.end method

.method public final F5(I)J
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->F5(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final F6(Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateHandler$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->F6(Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateHandler$1;)V

    return-void
.end method

.method public final F8(I)Landroid/util/Size;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->F8(I)Landroid/util/Size;

    move-result-object v0

    return-object v0
.end method

.method public final F9(Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;Lcom/xt/edit/CoreConsoleFragment$clearSubscribeEffect$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->F9(Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;Lcom/xt/edit/CoreConsoleFragment$clearSubscribeEffect$1;)V

    return-void
.end method

.method public final Fc(ILjava/lang/String;Ljava/lang/String;)I
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Fc(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final Fg(IS)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Fg(IS)V

    return-void
.end method

.method public final Fh(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Fh(I)V

    return-void
.end method

.method public final Fi(II[Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lcom/xt/retouch/painter/model/Prop;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II[",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;I",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/painter/model/Prop;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v2, p2

    move v5, p5

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Fi(II[Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lcom/xt/retouch/painter/model/Prop;)V

    return-void
.end method

.method public final G(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->G(I)V

    return-void
.end method

.method public final G1()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->G1()V

    return-void
.end method

.method public final G2(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->G2(IZ)V

    return-void
.end method

.method public final G3(ZZZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->G3(ZZZ)V

    return-void
.end method

.method public final G4()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->G4()V

    return-void
.end method

.method public final G5(I)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->G5(I)Z

    move-result v0

    return v0
.end method

.method public final G6(ILcom/xt/retouch/painter/model/Prop;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->G6(ILcom/xt/retouch/painter/model/Prop;)V

    return-void
.end method

.method public final G7(IILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/xt/retouch/painter/model/Prop;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/xt/retouch/painter/model/Prop;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->G7(IILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/xt/retouch/painter/model/Prop;)V

    return-void
.end method

.method public final G8(IF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->G8(IF)V

    return-void
.end method

.method public final G9(ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;Lcom/xt/retouch/painter/model/Prop;)Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->G9(ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;Lcom/xt/retouch/painter/model/Prop;)Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    move-result-object v0

    return-object v0
.end method

.method public final Ga(IZZZZ)V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Ga(IZZZZ)V

    return-void
.end method

.method public final Gb(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Gb(IZ)V

    return-void
.end method

.method public final Gc()J
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Gc()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Gf(Landroid/graphics/Bitmap;ILjava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Gf(Landroid/graphics/Bitmap;ILjava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Gh(ILcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Gh(ILcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;Z)V

    return-void
.end method

.method public final H(II)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->H(II)Z

    move-result v0

    return v0
.end method

.method public final H0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[I>;Z)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->H0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    return-void
.end method

.method public final H1(IIILjava/lang/String;Ljava/lang/String;)I
    .locals 6

    const-string v0, ""

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->H1(IIILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final H2(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 10

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    invoke-virtual/range {v0 .. v9}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->H2(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final H4(ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Lcom/xt/retouch/painter/model/Prop;Z)Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateResult;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->H4(ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Lcom/xt/retouch/painter/model/Prop;Z)Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateResult;

    move-result-object v0

    return-object v0
.end method

.method public final H7(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->H7(I)V

    return-void
.end method

.method public final H8(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->H8(IZ)V

    return-void
.end method

.method public final H9(ZIIIIFLjava/lang/String;IIIIZFILjava/lang/String;ZI)V
    .locals 18

    const-string v0, ""

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p15

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move/from16 v12, p12

    move/from16 v11, p11

    move/from16 v10, p10

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v17, p17

    move/from16 v4, p4

    move/from16 v16, p16

    move/from16 v3, p3

    move/from16 v2, p2

    move/from16 v14, p14

    move/from16 v1, p1

    move/from16 v13, p13

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v17}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->H9(ZIIIIFLjava/lang/String;IIIIZFILjava/lang/String;ZI)V

    return-void
.end method

.method public final Hb(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Hb(I)V

    return-void
.end method

.method public final Hc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Hc()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final He(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->He(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Hf(ILandroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Hf(ILandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public final Hg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Hg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Hi()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Hi()V

    return-void
.end method

.method public final I(III)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->I(III)V

    return-void
.end method

.method public final I1(IIILjava/lang/String;IZ)I
    .locals 7

    const-string v0, ""

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v2, p2

    move v3, p3

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->I1(IIILjava/lang/String;IZ)I

    move-result v0

    return v0
.end method

.method public final I2(IILjava/lang/String;FFFFFFFZLjava/lang/String;)V
    .locals 13

    const-string v0, ""

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v2, p2

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-virtual/range {v0 .. v12}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->I2(IILjava/lang/String;FFFFFFFZLjava/lang/String;)V

    return-void
.end method

.method public final I3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->I3(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final I5(IILandroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;I)V
    .locals 8

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v2, p2

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->I5(IILandroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;I)V

    return-void
.end method

.method public final I6(Ljava/lang/String;IILkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;ZZILkotlin/Pair;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            "ZZI",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v2, p2

    move v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-virtual/range {v0 .. v11}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->I6(Ljava/lang/String;IILkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;ZZILkotlin/Pair;)V

    return-void
.end method

.method public final I8(I)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->I8(I)Z

    move-result v0

    return v0
.end method

.method public final I9()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->I9()V

    return-void
.end method

.method public final Ia(Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Ia(Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Ib(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Ib(ILjava/util/List;)V

    return-void
.end method

.method public final Ic(ISFF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Ic(ISFF)V

    return-void
.end method

.method public final Id(IILjava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Id(IILjava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final If(IJ)Lcom/xt/retouch/painter/trace/EffectFlow;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->If(IJ)Lcom/xt/retouch/painter/trace/EffectFlow;

    move-result-object v0

    return-object v0
.end method

.method public final Ih(II)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Ih(II)V

    return-void
.end method

.method public final J(II)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->J(II)Z

    move-result v0

    return v0
.end method

.method public final J0(Lcom/xt/retouch/painter/model/jigsaw/JigsawConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->J0(Lcom/xt/retouch/painter/model/jigsaw/JigsawConfig;)V

    return-void
.end method

.method public final J1(FI)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->J1(FI)V

    return-void
.end method

.method public final J3(ILjava/lang/String;)J
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->J3(ILjava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final J6(IJLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->J6(IJLjava/lang/String;)V

    return-void
.end method

.method public final J9(Lcom/xt/retouch/painter/function/api/FinishStickerCutoutData;)Landroid/graphics/PointF;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->J9(Lcom/xt/retouch/painter/function/api/FinishStickerCutoutData;)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public final Ja(Lcom/xt/retouch/painter/api/TextureCacheConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Ja(Lcom/xt/retouch/painter/api/TextureCacheConfig;)V

    return-void
.end method

.method public final Jb(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Jb(I)V

    return-void
.end method

.method public final Jc(I)Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Jc(I)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public final Jd(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Jd(Z)V

    return-void
.end method

.method public final Jh(Lcom/bytedance/ies/painter/sdk/PainterGLVSync$painterRenderLoopCallback$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Jh(Lcom/bytedance/ies/painter/sdk/PainterGLVSync$painterRenderLoopCallback$1;)V

    return-void
.end method

.method public final K()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->K()V

    return-void
.end method

.method public final K0(II)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->K0(II)V

    return-void
.end method

.method public final K1(II)F
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->K1(II)F

    move-result v0

    return v0
.end method

.method public final K2(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$applyRecommendPalette$cb$1;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->K2(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$applyRecommendPalette$cb$1;)Z

    move-result v0

    return v0
.end method

.method public final K3(II)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->K3(II)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final K4(ILandroid/graphics/Bitmap;ZIZZ)V
    .locals 7

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->K4(ILandroid/graphics/Bitmap;ZIZZ)V

    return-void
.end method

.method public final K8()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->K8()V

    return-void
.end method

.method public final K9(ILandroid/graphics/Bitmap;Lcom/xt/retouch/painter/model/template/UserImageDesc;ZLkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/graphics/Bitmap;",
            "Lcom/xt/retouch/painter/model/template/UserImageDesc;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->K9(ILandroid/graphics/Bitmap;Lcom/xt/retouch/painter/model/template/UserImageDesc;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ka(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Ka(Z)V

    return-void
.end method

.method public final Kb(IZZZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Kb(IZZZ)V

    return-void
.end method

.method public final Kc(ILjava/util/Map;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)J"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Kc(ILjava/util/Map;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Kd(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Kd(Ljava/lang/String;)V

    return-void
.end method

.method public final Kg(Lcom/xt/retouch/painter/model/PixelsData;)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Kg(Lcom/xt/retouch/painter/model/PixelsData;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final Ki(II)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Ki(II)V

    return-void
.end method

.method public final L()Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->L()Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;

    move-result-object v0

    return-object v0
.end method

.method public final L1(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->L1(I)V

    return-void
.end method

.method public final L3()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->L3()V

    return-void
.end method

.method public final L5(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->L5(I)V

    return-void
.end method

.method public final L6(ILandroid/graphics/Bitmap;Lcom/xt/retouch/painter/function/api/IPainterLayer$OutPaintProp;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->L6(ILandroid/graphics/Bitmap;Lcom/xt/retouch/painter/function/api/IPainterLayer$OutPaintProp;)V

    return-void
.end method

.method public final L9(II)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->L9(II)Z

    move-result v0

    return v0
.end method

.method public final La(II)Lcom/xt/retouch/painter/model/StickLayer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->La(II)Lcom/xt/retouch/painter/model/StickLayer;

    move-result-object v0

    return-object v0
.end method

.method public final Lb(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeNormalTextBrush$2;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Lb(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeNormalTextBrush$2;)V

    return-void
.end method

.method public final Le()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Le()I

    move-result v0

    return v0
.end method

.method public final Lf()Landroid/view/SurfaceView;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Lf()Landroid/view/SurfaceView;

    move-result-object v0

    return-object v0
.end method

.method public final Lg(II)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Lg(II)I

    move-result v0

    return v0
.end method

.method public final Li(FFFI)S
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Li(FFFI)S

    move-result v0

    return v0
.end method

.method public final M()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->M()V

    return-void
.end method

.method public final M1(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->M1(Z)V

    return-void
.end method

.method public final M2(JILcom/xt/retouch/painter/model/Prop;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->M2(JILcom/xt/retouch/painter/model/Prop;)V

    return-void
.end method

.method public final M3(IILjava/lang/String;F)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->M3(IILjava/lang/String;F)V

    return-void
.end method

.method public final M5(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->M5(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final M7(Lcom/xt/retouch/painter/function/api/IPainterBeauty$TeethStraightenItem;)J
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->M7(Lcom/xt/retouch/painter/function/api/IPainterBeauty$TeethStraightenItem;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final M8(IILcom/xt/retouch/painter/model/brush/BrushConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->M8(IILcom/xt/retouch/painter/model/brush/BrushConfig;)V

    return-void
.end method

.method public final M9(I)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->M9(I)Z

    move-result v0

    return v0
.end method

.method public final Mc(ILcom/xt/retouch/painter/model/Prop;ILandroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Mc(ILcom/xt/retouch/painter/model/Prop;ILandroid/graphics/Bitmap;)V

    return-void
.end method

.method public final Me(I)Lcom/xt/retouch/painter/model/GraffitiBrushLayer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Me(I)Lcom/xt/retouch/painter/model/GraffitiBrushLayer;

    move-result-object v0

    return-object v0
.end method

.method public final Mg(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Mg(Ljava/lang/String;)V

    return-void
.end method

.method public final Mi(J)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Mi(J)V

    return-void
.end method

.method public final N(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->N(ILjava/lang/String;)V

    return-void
.end method

.method public final N0(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->N0(I)V

    return-void
.end method

.method public final N1(Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$localAutoLayout$cb$1;Landroid/util/Size;ZIILjava/lang/String;IFILjava/lang/String;ZI)I
    .locals 13

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-virtual/range {v0 .. v12}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->N1(Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$localAutoLayout$cb$1;Landroid/util/Size;ZIILjava/lang/String;IFILjava/lang/String;ZI)I

    move-result v0

    return v0
.end method

.method public final N2(ISFF)S
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->N2(ISFF)S

    move-result v0

    return v0
.end method

.method public final N3(II)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->N3(II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final N4([Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$getRecommendPaletteJson$cb$1;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->N4([Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$getRecommendPaletteJson$cb$1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final N6(ILandroid/graphics/Bitmap;IILkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/graphics/Bitmap;",
            "II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->N6(ILandroid/graphics/Bitmap;IILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final N8()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->N8()V

    return-void
.end method

.method public final N9(IIIJLjava/util/List;Ljava/util/List;Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllCallback;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIJ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllCallback;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->N9(IIIJLjava/util/List;Ljava/util/List;Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllCallback;Z)V

    return-void
.end method

.method public final Na()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Na()V

    return-void
.end method

.method public final Nb(FFI)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Nb(FFI)V

    return-void
.end method

.method public final Nc(Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$getColorMatchJson$cb$1;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Nc(Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$getColorMatchJson$cb$1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Ne(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Ne(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Nh(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Nh(IIZ)V

    return-void
.end method

.method public final Ni(IILjava/lang/String;FILcom/xt/retouch/painter/model/Prop;)V
    .locals 7

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v2, p2

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Ni(IILjava/lang/String;FILcom/xt/retouch/painter/model/Prop;)V

    return-void
.end method

.method public final O(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->O(Z)V

    return-void
.end method

.method public final O0()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->O0()Z

    move-result v0

    return v0
.end method

.method public final O1(Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$init$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->O1(Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$init$1;)V

    return-void
.end method

.method public final O2(IILjava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->O2(IILjava/lang/String;Z)V

    return-void
.end method

.method public final O4()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->O4()V

    return-void
.end method

.method public final O5(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->O5(I)V

    return-void
.end method

.method public final O6(II)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->O6(II)V

    return-void
.end method

.method public final O7(ILcom/xt/retouch/painter/model/Prop;)Lcom/xt/retouch/painter/model/animation/ApplyAnimationResult;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->O7(ILcom/xt/retouch/painter/model/Prop;)Lcom/xt/retouch/painter/model/animation/ApplyAnimationResult;

    move-result-object v0

    return-object v0
.end method

.method public final O8(II)Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->O8(II)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final O9(IZZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->O9(IZZ)V

    return-void
.end method

.method public final Oa(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Oa(I)V

    return-void
.end method

.method public final Ob()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Ob()V

    return-void
.end method

.method public final Oc(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Oc(IIZ)V

    return-void
.end method

.method public final Oh()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Oh()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final P(II)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->P(II)V

    return-void
.end method

.method public final P0(J)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->P0(J)Z

    move-result v0

    return v0
.end method

.method public final P1(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->P1(I)V

    return-void
.end method

.method public final P3(Lcom/xt/retouch/painter/function/api/IPainterCommon$GLRenderExtensionType;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->P3(Lcom/xt/retouch/painter/function/api/IPainterCommon$GLRenderExtensionType;)Z

    move-result v0

    return v0
.end method

.method public final P4(IIIZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->P4(IIIZ)V

    return-void
.end method

.method public final P5(II)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->P5(II)V

    return-void
.end method

.method public final P7(IILjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->P7(IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final Pc(IIZZ)Lcom/xt/retouch/painter/model/PixelsData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Pc(IIZZ)Lcom/xt/retouch/painter/model/PixelsData;

    move-result-object v0

    return-object v0
.end method

.method public final Pe(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Pe(I)V

    return-void
.end method

.method public final Pf(I)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Pf(I)I

    move-result v0

    return v0
.end method

.method public final Ph(ILjava/lang/String;IILkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Ph(ILjava/lang/String;IILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Pi(F)V
    .locals 2

    sget-object v1, Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;->f:Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Pi(F)V

    return-void
.end method

.method public final Q()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Q()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final Q0(Lcom/xt/retouch/baseui/report/EditerFpsReport$listener$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Q0(Lcom/xt/retouch/baseui/report/EditerFpsReport$listener$1;)V

    return-void
.end method

.method public final Q1(II)Lcom/xt/retouch/painter/model/PatchToolData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Q1(II)Lcom/xt/retouch/painter/model/PatchToolData;

    move-result-object v0

    return-object v0
.end method

.method public final Q3(IJ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Q3(IJ)V

    return-void
.end method

.method public final Q4(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Q4(IZ)V

    return-void
.end method

.method public final Q6(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Q6(I)V

    return-void
.end method

.method public final Q7(ILcom/xt/retouch/painter/model/svg/SVGData;Lcom/xt/retouch/painter/model/Prop;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Q7(ILcom/xt/retouch/painter/model/svg/SVGData;Lcom/xt/retouch/painter/model/Prop;Z)V

    return-void
.end method

.method public final Q8(Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;)Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Q8(Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;)Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    move-result-object v0

    return-object v0
.end method

.method public final Qa(ILcom/xt/retouch/painter/model/Prop;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
    .locals 6

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Qa(ILcom/xt/retouch/painter/model/Prop;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Qf(ILandroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Qf(ILandroid/graphics/Bitmap;)V

    return-void
.end method

.method public final Qg(I)Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Qg(I)Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v0

    return-object v0
.end method

.method public final Qh(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Qh(I)V

    return-void
.end method

.method public final R0()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->R0()V

    return-void
.end method

.method public final R1(II)Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->R1(II)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final R2(IJLjava/lang/String;Z)V
    .locals 6

    const-string v0, ""

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move-wide v2, p2

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->R2(IJLjava/lang/String;Z)V

    return-void
.end method

.method public final R3()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->R3()V

    return-void
.end method

.method public final R6(Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->R6(Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final R9(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->R9(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Ra(Lcom/xt/retouch/painter/function/api/IPainterSubscribe$RemoveLayerVipInfoListener;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Ra(Lcom/xt/retouch/painter/function/api/IPainterSubscribe$RemoveLayerVipInfoListener;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final Rc(ILjava/lang/String;FFFFFFFIZLjava/lang/String;Z)V
    .locals 14

    const-string v0, ""

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v13, p13

    invoke-virtual/range {v0 .. v13}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Rc(ILjava/lang/String;FFFFFFFIZLjava/lang/String;Z)V

    return-void
.end method

.method public final Rd(IFFZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Rd(IFFZ)V

    return-void
.end method

.method public final Rg()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Rg()V

    return-void
.end method

.method public final Ri(IFFLcom/xt/retouch/painter/model/brush/BrushConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Ri(IFFLcom/xt/retouch/painter/model/brush/BrushConfig;)V

    return-void
.end method

.method public final S0(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->S0(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method

.method public final S4(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->S4(FF)V

    return-void
.end method

.method public final S5(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->S5(I)V

    return-void
.end method

.method public final S8(ILcom/xt/retouch/painter/model/AIMakeupMultiFaceData;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->S8(ILcom/xt/retouch/painter/model/AIMakeupMultiFaceData;)Z

    move-result v0

    return v0
.end method

.method public final Sa(FIZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Sa(FIZ)V

    return-void
.end method

.method public final Se(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Se(Ljava/lang/String;)V

    return-void
.end method

.method public final Sf(ILjava/util/List;)Ljava/util/List;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Sf(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Sg(IILjava/lang/String;Lkotlin/jvm/functions/Function3;ZZZ)Z
    .locals 8

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v2, p2

    move-object v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Sg(IILjava/lang/String;Lkotlin/jvm/functions/Function3;ZZZ)Z

    move-result v0

    return v0
.end method

.method public final Sh(IILjava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Sh(IILjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final Si(I)Landroid/util/Size;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Si(I)Landroid/util/Size;

    move-result-object v0

    return-object v0
.end method

.method public final T(I)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->T(I)I

    move-result v0

    return v0
.end method

.method public final T0(ILcom/xt/retouch/painter/model/BokehParams;)I
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->T0(ILcom/xt/retouch/painter/model/BokehParams;)I

    move-result v0

    return v0
.end method

.method public final T1(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->T1(I)V

    return-void
.end method

.method public final T2(I[Landroid/graphics/Rect;)Lcom/xt/retouch/painter/model/TeethUploadInfoData;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->T2(I[Landroid/graphics/Rect;)Lcom/xt/retouch/painter/model/TeethUploadInfoData;

    move-result-object v0

    return-object v0
.end method

.method public final T3()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->T3()V

    return-void
.end method

.method public final T4(I)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->T4(I)I

    move-result v0

    return v0
.end method

.method public final T5(FII)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->T5(FII)V

    return-void
.end method

.method public final T6(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/ParseTemplateOptions;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->T6(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/ParseTemplateOptions;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;)V

    return-void
.end method

.method public final T7(ILjava/lang/String;Z)J
    .locals 2

    sget-object v1, Lcom/xt/retouch/painter/function/api/IPainterCommon$SkinMemLevel;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$SkinMemLevel;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->T7(ILjava/lang/String;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final T8()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->T8()V

    return-void
.end method

.method public final T9(III)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->T9(III)V

    return-void
.end method

.method public final Ta(Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Ta(Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;)V

    return-void
.end method

.method public final Tb(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Tb(Z)V

    return-void
.end method

.method public final Tc(I)Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Tc(I)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public final Td(ILandroid/graphics/Rect;Ljava/lang/String;ILjava/lang/String;)Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;
    .locals 6

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move-object v2, p2

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Td(ILandroid/graphics/Rect;Ljava/lang/String;ILjava/lang/String;)Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    move-result-object v0

    return-object v0
.end method

.method public final Te(JI[Ljava/lang/String;[F)V
    .locals 6

    const-string v0, ""

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move-wide v1, p1

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Te(JI[Ljava/lang/String;[F)V

    return-void
.end method

.method public final Tf(I)Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Tf(I)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public final Th(II)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Th(II)V

    return-void
.end method

.method public final Ti(Lcom/xt/retouch/painter/model/PixelsData;ZLkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/painter/model/PixelsData;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Ti(Lcom/xt/retouch/painter/model/PixelsData;ZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final U(I)Lcom/xt/retouch/painter/model/StickLayer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->U(I)Lcom/xt/retouch/painter/model/StickLayer;

    move-result-object v0

    return-object v0
.end method

.method public final U0()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->U0()V

    return-void
.end method

.method public final U1(Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$applyLocalColorMatch$cb$1;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->U1(Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$applyLocalColorMatch$cb$1;)Z

    move-result v0

    return v0
.end method

.method public final U2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->U2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final U3(IFFZZ)V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->U3(IFFZZ)V

    return-void
.end method

.method public final U4(II)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->U4(II)Z

    move-result v0

    return v0
.end method

.method public final U5(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/RectF;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->U5(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final U7(I)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->U7(I)Z

    move-result v0

    return v0
.end method

.method public final U8(Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$getLocalRecommendPaletteList$cb$1;Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$getLocalRecommendPaletteList$2$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->U8(Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$getLocalRecommendPaletteList$cb$1;Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$getLocalRecommendPaletteList$2$1;)V

    return-void
.end method

.method public final Ua(I)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Ua(I)Z

    move-result v0

    return v0
.end method

.method public final Ub(I)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Ub(I)I

    move-result v0

    return v0
.end method

.method public final Ud(ILjava/lang/String;Ljava/lang/String;)J
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Ud(ILjava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Uf(IJLjava/lang/String;)Ljava/lang/Float;
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Uf(IJLjava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final Ug(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Ug(I)V

    return-void
.end method

.method public final V(IIIZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->V(IIIZ)V

    return-void
.end method

.method public final V0(ILandroid/util/SizeF;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->V0(ILandroid/util/SizeF;Z)V

    return-void
.end method

.method public final V1(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->V1(I)V

    return-void
.end method

.method public final V2()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->V2()Z

    move-result v0

    return v0
.end method

.method public final V3(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v4, 0x0

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move-object v3, p3

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->V3(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final V4(I)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->V4(I)Z

    move-result v0

    return v0
.end method

.method public final V5()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->V5()V

    return-void
.end method

.method public final V7(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->V7(I)V

    return-void
.end method

.method public final V9(IILjava/lang/String;FILcom/xt/retouch/painter/model/Prop;Z)V
    .locals 8

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v2, p2

    move v4, p4

    move v5, p5

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->V9(IILjava/lang/String;FILcom/xt/retouch/painter/model/Prop;Z)V

    return-void
.end method

.method public final Va(IILjava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Va(IILjava/lang/String;Z)V

    return-void
.end method

.method public final Vb([IIZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Vb([IIZ)V

    return-void
.end method

.method public final Vc(IZZZZZZZZZZZZIZLjava/lang/String;ZIZZZZ)V
    .locals 25

    const-string v0, ""

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move/from16 v14, p12

    move/from16 v13, p11

    move/from16 v12, p10

    move/from16 v11, p9

    move/from16 v10, p8

    move/from16 v9, p7

    move/from16 v8, p6

    move/from16 v7, p5

    move/from16 v6, p4

    move/from16 v5, p3

    move/from16 v24, p22

    move/from16 v23, p21

    move/from16 v22, p20

    move/from16 v21, p19

    move/from16 v20, p18

    move/from16 v19, p17

    move/from16 v17, p15

    move/from16 v4, p2

    move/from16 v16, p14

    move/from16 v3, p1

    move/from16 v15, p13

    move-object/from16 v18, v1

    invoke-virtual/range {v2 .. v24}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Vc(IZZZZZZZZZZZZIZLjava/lang/String;ZIZZZZ)V

    return-void
.end method

.method public final Ve(FFILcom/xt/retouch/painter/model/Prop;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Ve(FFILcom/xt/retouch/painter/model/Prop;)V

    return-void
.end method

.method public final Vh(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Vh(IZ)V

    return-void
.end method

.method public final Vi(IIZZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Vi(IIZZ)V

    return-void
.end method

.method public final W(Landroid/graphics/Bitmap;Ljava/lang/String;ZZ)Z
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->W(Landroid/graphics/Bitmap;Ljava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method

.method public final W0(Lcom/xt/retouch/edit/base/util/NetworkImageAbility;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->W0(Lcom/xt/retouch/edit/base/util/NetworkImageAbility;)V

    return-void
.end method

.method public final W1(ILandroid/graphics/Bitmap;Lcom/xt/retouch/painter/model/Prop;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->W1(ILandroid/graphics/Bitmap;Lcom/xt/retouch/painter/model/Prop;Z)V

    return-void
.end method

.method public final W2(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->W2(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final W4(Landroid/graphics/Bitmap;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->W4(Landroid/graphics/Bitmap;)I

    move-result v0

    return v0
.end method

.method public final W5()Lcom/xt/retouch/painter/model/StagedEffectFlow;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->W5()Lcom/xt/retouch/painter/model/StagedEffectFlow;

    move-result-object v0

    return-object v0
.end method

.method public final W7(I)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->W7(I)I

    move-result v0

    return v0
.end method

.method public final W9(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->W9(IZ)V

    return-void
.end method

.method public final Wa(III)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Wa(III)V

    return-void
.end method

.method public final Wb()[I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Wb()[I

    move-result-object v0

    return-object v0
.end method

.method public final Wd([II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Wd([II)V

    return-void
.end method

.method public final We(IZ)Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->We(IZ)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public final Wg()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Wg()V

    return-void
.end method

.method public final X(I[Ljava/lang/String;[F)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->X(I[Ljava/lang/String;[F)V

    return-void
.end method

.method public final X0(ILcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;ZI)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->X0(ILcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;ZI)V

    return-void
.end method

.method public final X5()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->X5()V

    return-void
.end method

.method public final X7(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->X7(IIZ)V

    return-void
.end method

.method public final X8(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/ParseTemplateOptions;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->X8(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/ParseTemplateOptions;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;)V

    return-void
.end method

.method public final X9()Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->X9()Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public final Xb(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Xb(Ljava/lang/String;)V

    return-void
.end method

.method public final Xc(ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;Lcom/xt/retouch/painter/model/Prop;ZZZZZ)V
    .locals 9

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Xc(ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;Lcom/xt/retouch/painter/model/Prop;ZZZZZ)V

    return-void
.end method

.method public final Xe(ISFFLjava/lang/String;)V
    .locals 6

    const-string v0, ""

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Xe(ISFFLjava/lang/String;)V

    return-void
.end method

.method public final Xf(I)Lcom/xt/retouch/painter/model/RedoOrUndoResult;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Xf(I)Lcom/xt/retouch/painter/model/RedoOrUndoResult;

    move-result-object v0

    return-object v0
.end method

.method public final Xg(I)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Xg(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Y0(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Y0(I)V

    return-void
.end method

.method public final Y1(IFZZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Y1(IFZZ)V

    return-void
.end method

.method public final Y2(IJLjava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lcom/xt/retouch/painter/model/Prop;Z)V
    .locals 18

    const-string v0, ""

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p15

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move/from16 v12, p12

    move/from16 v17, p17

    move-object/from16 v16, p16

    move-wide/from16 v2, p2

    move/from16 v14, p14

    move/from16 v1, p1

    move/from16 v13, p13

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v0 .. v17}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Y2(IJLjava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lcom/xt/retouch/painter/model/Prop;Z)V

    return-void
.end method

.method public final Y3(II)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Y3(II)V

    return-void
.end method

.method public final Y4()Lcom/xt/retouch/painter/function/api/PainterProfilingData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Y4()Lcom/xt/retouch/painter/function/api/PainterProfilingData;

    move-result-object v0

    return-object v0
.end method

.method public final Y5(II)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Y5(II)V

    return-void
.end method

.method public final Y7(IZLandroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Y7(IZLandroid/graphics/Bitmap;)V

    return-void
.end method

.method public final Yf(Ljava/util/List;Lcom/xt/retouch/painter/function/api/IPainterSubscribe$TimeCost;Ljava/util/List;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/xt/retouch/painter/function/api/IPainterSubscribe$TimeCost;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Yf(Ljava/util/List;Lcom/xt/retouch/painter/function/api/IPainterSubscribe$TimeCost;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Z(Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Z(Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1;)V

    return-void
.end method

.method public final Z0(II)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Z0(II)V

    return-void
.end method

.method public final Z2()Lcom/xt/retouch/painter/trace/EditFlow;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Z2()Lcom/xt/retouch/painter/trace/EditFlow;

    move-result-object v0

    return-object v0
.end method

.method public final Z3(II)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Z3(II)Z

    move-result v0

    return v0
.end method

.method public final Z4(II)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Z4(II)I

    move-result v0

    return v0
.end method

.method public final Z8([Ljava/lang/String;I)[Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Z8([Ljava/lang/String;I)[Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final Z9(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Z9(Z)V

    return-void
.end method

.method public final Za(ILjava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Za(ILjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final Zb(ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Zb(ZZ)V

    return-void
.end method

.method public final Ze()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Ze()V

    return-void
.end method

.method public final Zf(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Zf(I)V

    return-void
.end method

.method public final Zg(II)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Zg(II)V

    return-void
.end method

.method public final Zh(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/Prop;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->Zh(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final a0()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->a0()V

    return-void
.end method

.method public final a2(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->a2(Z)V

    return-void
.end method

.method public final a3(I)[Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->a3(I)[Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;

    move-result-object v0

    return-object v0
.end method

.method public final a4(Landroid/graphics/Bitmap;IIII)Z
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->a4(Landroid/graphics/Bitmap;IIII)Z

    move-result v0

    return v0
.end method

.method public final a5(I)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->a5(I)Z

    move-result v0

    return v0
.end method

.method public final a6()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->a6()V

    return-void
.end method

.method public final a7(IILjava/lang/String;Ljava/lang/String;IF)V
    .locals 7

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v2, p2

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->a7(IILjava/lang/String;Ljava/lang/String;IF)V

    return-void
.end method

.method public final a8(Lcom/xt/retouch/painter/function/api/CutoutBrushData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->a8(Lcom/xt/retouch/painter/function/api/CutoutBrushData;)V

    return-void
.end method

.method public final a9(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->a9(IZ)V

    return-void
.end method

.method public final aa(IILjava/lang/String;FILjava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v2, p2

    move v4, p4

    move v5, p5

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->aa(IILjava/lang/String;FILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final ab(II[I[IZ)V
    .locals 6

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v2, p2

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->ab(II[I[IZ)V

    return-void
.end method

.method public final ac(Lcom/xt/retouch/painter/model/Prop;)Lcom/xt/retouch/painter/model/animation/ApplyAnimationResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->ac(Lcom/xt/retouch/painter/model/Prop;)Lcom/xt/retouch/painter/model/animation/ApplyAnimationResult;

    move-result-object v0

    return-object v0
.end method

.method public final ad(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->ad(IIZ)V

    return-void
.end method

.method public final ae(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIILjava/lang/String;Z)Landroid/graphics/Bitmap;
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->ae(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIILjava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final ai(Landroid/graphics/Bitmap;Ljava/util/List;Ljava/util/List;Lcom/xt/retouch/painter/algorithm/AlgorithmCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;",
            ">;",
            "Lcom/xt/retouch/painter/algorithm/AlgorithmCallback;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->ai(Landroid/graphics/Bitmap;Ljava/util/List;Ljava/util/List;Lcom/xt/retouch/painter/algorithm/AlgorithmCallback;)V

    return-void
.end method

.method public final applyDraft(Ljava/lang/String;IILcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->applyDraft(Ljava/lang/String;IILcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;)V

    return-void
.end method

.method public final b0(I)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->b0(I)I

    move-result v0

    return v0
.end method

.method public final b2()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->b2()V

    return-void
.end method

.method public final b3(FII)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->b3(FII)V

    return-void
.end method

.method public final b4(III)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->b4(III)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final b5(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->b5(IZ)V

    return-void
.end method

.method public final b6(Lcom/xt/retouch/painter/model/Prop;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->b6(Lcom/xt/retouch/painter/model/Prop;)V

    return-void
.end method

.method public final b7(I)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->b7(I)I

    move-result v0

    return v0
.end method

.method public final b8(II)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->b8(II)V

    return-void
.end method

.method public final b9(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->b9(IZ)V

    return-void
.end method

.method public final ba(IZ)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->ba(IZ)Z

    move-result v0

    return v0
.end method

.method public final bb(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->bb(I)V

    return-void
.end method

.method public final bc(IJLjava/util/List;Ljava/util/List;ILcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/Prop;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;I",
            "Lcom/xt/retouch/painter/model/Prop;",
            "Lcom/xt/retouch/painter/model/Prop;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move-wide v2, p2

    move/from16 v6, p6

    move-object/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->bc(IJLjava/util/List;Ljava/util/List;ILcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/Prop;Z)V

    return-void
.end method

.method public final be(FFLjava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->be(FFLjava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final beginTransaction()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->beginTransaction()V

    return-void
.end method

.method public final bf(IILjava/lang/String;FILcom/xt/retouch/painter/model/Prop;)V
    .locals 7

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v2, p2

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->bf(IILjava/lang/String;FILcom/xt/retouch/painter/model/Prop;)V

    return-void
.end method

.method public final bg(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/ParseTemplateOptions;Ljava/lang/String;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;)V
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->bg(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/ParseTemplateOptions;Ljava/lang/String;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;)V

    return-void
.end method

.method public final bh(IIZZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->bh(IIZZ)V

    return-void
.end method

.method public final c(FFI)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->c(FFI)V

    return-void
.end method

.method public final c0(IIFZZ)V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->c0(IIFZZ)V

    return-void
.end method

.method public final c2(I)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->c2(I)I

    move-result v0

    return v0
.end method

.method public final c3(II)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->c3(II)Z

    move-result v0

    return v0
.end method

.method public final c4(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->c4(Z)V

    return-void
.end method

.method public final c5(IILjava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->c5(IILjava/lang/String;Z)V

    return-void
.end method

.method public final c6(ILjava/util/List;Ljava/util/List;Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->c6(ILjava/util/List;Ljava/util/List;Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1;)V

    return-void
.end method

.method public final c7(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->c7(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c9(I)F
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->c9(I)F

    move-result v0

    return v0
.end method

.method public final ca()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->ca()V

    return-void
.end method

.method public final cancelImageXUpload(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->cancelImageXUpload(Ljava/lang/String;)V

    return-void
.end method

.method public final cb(ILjava/lang/String;Ljava/lang/String;)J
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->cb(ILjava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final cc(II)Lcom/xt/retouch/painter/model/ColorCurveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->cc(II)Lcom/xt/retouch/painter/model/ColorCurveData;

    move-result-object v0

    return-object v0
.end method

.method public final cd(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->cd(IZ)V

    return-void
.end method

.method public final cf(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->cf(IIZ)V

    return-void
.end method

.method public final cg(I)[J
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->cg(I)[J

    move-result-object v0

    return-object v0
.end method

.method public final ci(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->ci(Z)V

    return-void
.end method

.method public final d0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->d0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/UserImageDesc;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->d1()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d2(I)Lcom/xt/retouch/painter/model/svg/SVGData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->d2(I)Lcom/xt/retouch/painter/model/svg/SVGData;

    move-result-object v0

    return-object v0
.end method

.method public final d3(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->d3(I)V

    return-void
.end method

.method public final d4()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->d4()V

    return-void
.end method

.method public final d5()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->d5()V

    return-void
.end method

.method public final d7(I)Landroid/util/Size;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->d7(I)Landroid/util/Size;

    move-result-object v0

    return-object v0
.end method

.method public final d9(ZIIIIFLjava/lang/String;IIIIFILjava/lang/String;Z)I
    .locals 16

    const-string v0, ""

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move/from16 v12, p12

    move/from16 v11, p11

    move/from16 v10, p10

    move/from16 v15, p15

    move/from16 v2, p2

    move/from16 v1, p1

    move/from16 v13, p13

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v15}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->d9(ZIIIIFLjava/lang/String;IIIIFILjava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public final da(ZZZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->da(ZZZ)V

    return-void
.end method

.method public final db()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->db()I

    move-result v0

    return v0
.end method

.method public final dd(F)V
    .locals 2

    sget-object v1, Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;->e:Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->dd(F)V

    return-void
.end method

.method public final de(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->de(I)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->destroy()V

    return-void
.end method

.method public final df(Landroid/graphics/RectF;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->df(Landroid/graphics/RectF;I)V

    return-void
.end method

.method public final dg(I)J
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->dg(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final dh(IZZZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->dh(IZZZ)V

    return-void
.end method

.method public final di(FFI)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->di(FFI)V

    return-void
.end method

.method public final e(Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->e(Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;)V

    return-void
.end method

.method public final e0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 9

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->e0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final e1(I)[F
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->e1(I)[F

    move-result-object v0

    return-object v0
.end method

.method public final e2(ILcom/xt/retouch/painter/model/svg/SVGData;Lcom/xt/retouch/painter/model/Prop;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->e2(ILcom/xt/retouch/painter/model/svg/SVGData;Lcom/xt/retouch/painter/model/Prop;Z)V

    return-void
.end method

.method public final e4(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->e4(I)V

    return-void
.end method

.method public final e6(IZII)Lcom/xt/retouch/painter/algorithm/v2/DetectBaseResult;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->e6(IZII)Lcom/xt/retouch/painter/algorithm/v2/DetectBaseResult;

    move-result-object v0

    return-object v0
.end method

.method public final e7(IILjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->e7(IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final ea(FFFFIZ)V
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->ea(FFFFIZ)V

    return-void
.end method

.method public final eb(FFFFI)V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->eb(FFFFI)V

    return-void
.end method

.method public final ec(I)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->ec(I)I

    move-result v0

    return v0
.end method

.method public final ee(Lcom/xt/retouch/painter/function/api/IPainterLayer$LayerLimitConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->ee(Lcom/xt/retouch/painter/function/api/IPainterLayer$LayerLimitConfig;)V

    return-void
.end method

.method public final eg(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->eg(Z)V

    return-void
.end method

.method public final eh(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->eh(I)V

    return-void
.end method

.method public final ei()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->ei()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final exitNetworkRequest()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->exitNetworkRequest()V

    return-void
.end method

.method public final f(II)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->f(II)Z

    move-result v0

    return v0
.end method

.method public final f0(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->f0(I)V

    return-void
.end method

.method public final f1(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->f1(I)V

    return-void
.end method

.method public final f2(FFI)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->f2(FFI)V

    return-void
.end method

.method public final f3(IJ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->f3(IJ)V

    return-void
.end method

.method public final f5(I)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->f5(I)Z

    move-result v0

    return v0
.end method

.method public final f7(I)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->f7(I)I

    move-result v0

    return v0
.end method

.method public final fa()Lcom/xt/retouch/painter/model/template/TemplateItem;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->fa()Lcom/xt/retouch/painter/model/template/TemplateItem;

    move-result-object v0

    return-object v0
.end method

.method public final fb()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->fb()V

    return-void
.end method

.method public final fc(ILcom/xt/retouch/painter/model/AIMakeupMultiFaceData;Landroid/graphics/Bitmap;[FLcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;)V
    .locals 6

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->fc(ILcom/xt/retouch/painter/model/AIMakeupMultiFaceData;Landroid/graphics/Bitmap;[FLcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;)V

    return-void
.end method

.method public final fd(IFFZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->fd(IFFZ)V

    return-void
.end method

.method public final fe(Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->fe(Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;F)V

    return-void
.end method

.method public final fh(I)F
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->fh(I)F

    move-result v0

    return v0
.end method

.method public final g(ILjava/lang/String;Ljava/lang/String;)I
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->g(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final g0(IIFZZ)V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->g0(IIFZZ)V

    return-void
.end method

.method public final g1(I)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->g1(I)Z

    move-result v0

    return v0
.end method

.method public final g2(JJ)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->g2(JJ)Z

    move-result v0

    return v0
.end method

.method public final g4(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->g4(IZ)V

    return-void
.end method

.method public final g5()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->g5()I

    move-result v0

    return v0
.end method

.method public final g6()Lcom/xt/retouch/painter/model/template/TemplateItem;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->g6()Lcom/xt/retouch/painter/model/template/TemplateItem;

    move-result-object v0

    return-object v0
.end method

.method public final g7(IZ)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->g7(IZ)I

    move-result v0

    return v0
.end method

.method public final g8(IILandroid/graphics/Bitmap;Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->g8(IILandroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    return-void
.end method

.method public final g9(Landroid/graphics/Bitmap;IILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->g9(Landroid/graphics/Bitmap;IILjava/lang/String;)V

    return-void
.end method

.method public final gb()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->gb()V

    return-void
.end method

.method public final gc(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->gc(Z)V

    return-void
.end method

.method public final gd(Lcom/xt/retouch/painter/function/api/IPainterGraffitiTextBrushCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->gd(Lcom/xt/retouch/painter/function/api/IPainterGraffitiTextBrushCallback;)V

    return-void
.end method

.method public final getCurrentDraftJson(Lcom/xt/retouch/painter/model/draft/GetDraftJsonCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->getCurrentDraftJson(Lcom/xt/retouch/painter/model/draft/GetDraftJsonCallback;)V

    return-void
.end method

.method public final getDraftResourceInfo(Ljava/lang/String;)Lcom/xt/retouch/painter/model/template/ParsingResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->getDraftResourceInfo(Ljava/lang/String;)Lcom/xt/retouch/painter/model/template/ParsingResult;

    move-result-object v0

    return-object v0
.end method

.method public final gf(I)Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->gf(I)Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;

    move-result-object v0

    return-object v0
.end method

.method public final gg(I)F
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->gg(I)F

    move-result v0

    return v0
.end method

.method public final gi()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->gi()V

    return-void
.end method

.method public final glFinish()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->glFinish()V

    return-void
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->h()Z

    move-result v0

    return v0
.end method

.method public final h0(Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->h0(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final h1(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->h1(I)V

    return-void
.end method

.method public final h2()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->h2()V

    return-void
.end method

.method public final h3(FFII)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->h3(FFII)V

    return-void
.end method

.method public final h4(Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->h4(Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;)V

    return-void
.end method

.method public final h5(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->h5(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method

.method public final h7(ILcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->h7(ILcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;)V

    return-void
.end method

.method public final h9()Lcom/xt/retouch/painter/function/api/PainterRenderCostData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->h9()Lcom/xt/retouch/painter/function/api/PainterRenderCostData;

    move-result-object v0

    return-object v0
.end method

.method public final hb(ILandroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->hb(ILandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public final hc([I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->hc([I)V

    return-void
.end method

.method public final hd(I)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->hd(I)Z

    move-result v0

    return v0
.end method

.method public final he(ILandroid/graphics/RectF;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/graphics/RectF;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->he(ILandroid/graphics/RectF;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final hf()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->hf()I

    move-result v0

    return v0
.end method

.method public final hg(Landroid/graphics/Bitmap;Lcom/xt/retouch/painter/function/api/IPainterLayer$AddStickerParams;)Lcom/xt/retouch/painter/model/StickLayer;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->hg(Landroid/graphics/Bitmap;Lcom/xt/retouch/painter/function/api/IPainterLayer$AddStickerParams;)Lcom/xt/retouch/painter/model/StickLayer;

    move-result-object v0

    return-object v0
.end method

.method public final hi(JZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->hi(JZ)V

    return-void
.end method

.method public final i(Lkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->i(Lkotlin/Pair;)V

    return-void
.end method

.method public final i0(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->i0(FF)V

    return-void
.end method

.method public final i1(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->i1(Z)V

    return-void
.end method

.method public final i2(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->i2(IZ)V

    return-void
.end method

.method public final i5(Landroid/graphics/Bitmap;IIIIIILjava/lang/String;ZZ)Z
    .locals 11

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-virtual/range {v0 .. v10}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->i5(Landroid/graphics/Bitmap;IIIIIILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method

.method public final i6()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->i6()Z

    move-result v0

    return v0
.end method

.method public final i7(FI)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->i7(FI)V

    return-void
.end method

.method public final i8(IJZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->i8(IJZ)V

    return-void
.end method

.method public final ia()Lcom/xt/retouch/painter/model/hair/RenderErrorInfo;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->ia()Lcom/xt/retouch/painter/model/hair/RenderErrorInfo;

    move-result-object v0

    return-object v0
.end method

.method public final ib(FIZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->ib(FIZ)V

    return-void
.end method

.method public final id(I)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->id(I)Z

    move-result v0

    return v0
.end method

.method public final if(Lcom/xt/retouch/painter/model/PixelsData;ZLkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/painter/model/PixelsData;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->if(Lcom/xt/retouch/painter/model/PixelsData;ZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final ih(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->ih(I)V

    return-void
.end method

.method public final j0()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->j0()Z

    move-result v0

    return v0
.end method

.method public final j1(Ljava/lang/String;Landroid/util/Size;ILjava/lang/String;ILjava/lang/String;Z)I
    .locals 8

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v3, p3

    move v5, p5

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->j1(Ljava/lang/String;Landroid/util/Size;ILjava/lang/String;ILjava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public final j3(IILjava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->j3(IILjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final j4(I)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->j4(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final j5(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->j5(I)V

    return-void
.end method

.method public final j6(Ljava/util/ArrayList;IZI)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->j6(Ljava/util/ArrayList;IZI)V

    return-void
.end method

.method public final j7(IILjava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->j7(IILjava/lang/String;Z)V

    return-void
.end method

.method public final j8(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->j8(I)V

    return-void
.end method

.method public final j9(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->j9(I)V

    return-void
.end method

.method public final ja(I)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->ja(I)Z

    move-result v0

    return v0
.end method

.method public final jd(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->jd(I)V

    return-void
.end method

.method public final jf(I)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->jf(I)Z

    move-result v0

    return v0
.end method

.method public final ji()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->ji()V

    return-void
.end method

.method public final k(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->k(I)V

    return-void
.end method

.method public final k0(II)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->k0(II)V

    return-void
.end method

.method public final k1(II)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->k1(II)V

    return-void
.end method

.method public final k3()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->k3()V

    return-void
.end method

.method public final k4(ILandroid/graphics/Bitmap;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->k4(ILandroid/graphics/Bitmap;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final k5(FIZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->k5(FIZ)V

    return-void
.end method

.method public final k6(IIZZZ)Z
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->k6(IIZZZ)Z

    move-result v0

    return v0
.end method

.method public final k7(III)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->k7(III)V

    return-void
.end method

.method public final kb(JLjava/util/List;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;",
            ">;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->kb(JLjava/util/List;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final kc()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->kc()V

    return-void
.end method

.method public final kd(IIILjava/lang/String;Z)Landroid/graphics/Bitmap;
    .locals 6

    const-string v0, ""

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v2, p2

    move v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->kd(IIILjava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final kg(FIZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->kg(FIZ)V

    return-void
.end method

.method public final ki()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->ki()I

    move-result v0

    return v0
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->l()V

    return-void
.end method

.method public final l1(FII)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->l1(FII)V

    return-void
.end method

.method public final l3(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->l3(I)V

    return-void
.end method

.method public final l4(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->l4(Ljava/lang/String;Z)V

    return-void
.end method

.method public final l5(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->l5(Z)V

    return-void
.end method

.method public final l6(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->l6(I)V

    return-void
.end method

.method public final l7(I)F
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->l7(I)F

    move-result v0

    return v0
.end method

.method public final l9(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->l9(IIZ)V

    return-void
.end method

.method public final la(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->la(IIZ)V

    return-void
.end method

.method public final lb(ZFFFZI)V
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->lb(ZFFFZI)V

    return-void
.end method

.method public final lc(FII)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->lc(FII)V

    return-void
.end method

.method public final ld(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->ld(I)V

    return-void
.end method

.method public final le()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->le()V

    return-void
.end method

.method public final lg(ILjava/lang/String;Ljava/lang/String;)J
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->lg(ILjava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final lh(IZZII)V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->lh(IZZII)V

    return-void
.end method

.method public final m()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->m()I

    move-result v0

    return v0
.end method

.method public final m0(IILandroid/graphics/RectF;Landroid/graphics/RectF;Z)V
    .locals 6

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v2, p2

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->m0(IILandroid/graphics/RectF;Landroid/graphics/RectF;Z)V

    return-void
.end method

.method public final m1(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->m1(I)V

    return-void
.end method

.method public final m2(ILcom/xt/retouch/painter/model/Prop;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->m2(ILcom/xt/retouch/painter/model/Prop;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final m3(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->m3(FF)V

    return-void
.end method

.method public final m4(I)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->m4(I)I

    move-result v0

    return v0
.end method

.method public final m5([Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;Ljava/lang/String;Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$applyLocalRecommendPalette$cb$1;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->m5([Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;Ljava/lang/String;Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$applyLocalRecommendPalette$cb$1;)Z

    move-result v0

    return v0
.end method

.method public final m6(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->m6(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final m7()Landroid/util/Size;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->m7()Landroid/util/Size;

    move-result-object v0

    return-object v0
.end method

.method public final ma(IILjava/lang/String;)Lcom/xt/retouch/painter/model/hair/HairSource;
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->ma(IILjava/lang/String;)Lcom/xt/retouch/painter/model/hair/HairSource;

    move-result-object v0

    return-object v0
.end method

.method public final mb(Landroid/graphics/RectF;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->mb(Landroid/graphics/RectF;)V

    return-void
.end method

.method public final md(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/Prop;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->md(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final n(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->n(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final n0(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->n0(IIZ)V

    return-void
.end method

.method public final n1(II)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->n1(II)V

    return-void
.end method

.method public final n3(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->n3(IZ)V

    return-void
.end method

.method public final n4(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->n4(I)V

    return-void
.end method

.method public final n5(II)[Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->n5(II)[Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public final n6(ILcom/xt/retouch/painter/model/Prop;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xt/retouch/painter/model/svg/SVGLayerData;
    .locals 6

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->n6(ILcom/xt/retouch/painter/model/Prop;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xt/retouch/painter/model/svg/SVGLayerData;

    move-result-object v0

    return-object v0
.end method

.method public final n8(Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->n8(Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;)V

    return-void
.end method

.method public final nb(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->nb(IIZ)V

    return-void
.end method

.method public final nc(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/template/TemplateItem;)J
    .locals 7

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->nc(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/template/TemplateItem;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final nf(IILjava/lang/String;)Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->nf(IILjava/lang/String;)Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;

    move-result-object v0

    return-object v0
.end method

.method public final ng(I)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->ng(I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final nh(II)Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->nh(II)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final ni(ILjava/util/List;ZLjava/lang/String;F)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/PointF;",
            ">;Z",
            "Ljava/lang/String;",
            "F)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->ni(ILjava/util/List;ZLjava/lang/String;F)V

    return-void
.end method

.method public final o()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->o()Z

    move-result v0

    return v0
.end method

.method public final o0(J)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->o0(J)Z

    move-result v0

    return v0
.end method

.method public final o1(IILcom/xt/retouch/painter/model/brush/BrushConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->o1(IILcom/xt/retouch/painter/model/brush/BrushConfig;)V

    return-void
.end method

.method public final o3(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->o3(IZ)V

    return-void
.end method

.method public final o4(ILcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->o4(ILcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;ZZ)V

    return-void
.end method

.method public final o6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->o6(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o7(I)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->o7(I)I

    move-result v0

    return v0
.end method

.method public final o8(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->o8(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final o9(IZ)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->o9(IZ)I

    move-result v0

    return v0
.end method

.method public final oa(ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->oa(ZZ)V

    return-void
.end method

.method public final ob(I)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->ob(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final oc(IILcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->oc(IILcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final oe(Lcom/xt/retouch/painter/model/painter/PainterParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->oe(Lcom/xt/retouch/painter/model/painter/PainterParams;)V

    return-void
.end method

.method public final og([I[IZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->og([I[IZ)V

    return-void
.end method

.method public final p(J)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->p(J)V

    return-void
.end method

.method public final p0(Ljava/lang/String;)Lcom/xt/retouch/painter/model/draft/DraftParseResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->p0(Ljava/lang/String;)Lcom/xt/retouch/painter/model/draft/DraftParseResult;

    move-result-object v0

    return-object v0
.end method

.method public final p1(Landroid/graphics/Bitmap;)J
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->p1(Landroid/graphics/Bitmap;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final p2(IILjava/lang/String;Lcom/xt/retouch/painter/model/template/UserImageDesc;IILkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/painter/model/template/UserImageDesc;",
            "II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v2, p2

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->p2(IILjava/lang/String;Lcom/xt/retouch/painter/model/template/UserImageDesc;IILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final p4()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->p4()V

    return-void
.end method

.method public final p7(IJ[Ljava/lang/String;[FIILjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 12

    const-string v0, ""

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move-wide v2, p2

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-virtual/range {v0 .. v11}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->p7(IJ[Ljava/lang/String;[FIILjava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final p9(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->p9(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final pa(ILjava/lang/String;Lcom/xt/retouch/painter/model/template/UserImageDesc;ZIILkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/painter/model/template/UserImageDesc;",
            "ZII",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->pa(ILjava/lang/String;Lcom/xt/retouch/painter/model/template/UserImageDesc;ZIILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final pc(III)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->pc(III)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final pf(FFII)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->pf(FFII)V

    return-void
.end method

.method public final pi(FIII)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->pi(FIII)V

    return-void
.end method

.method public final q(II)Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->q(II)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final q0(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->q0(FF)V

    return-void
.end method

.method public final q2(IFFZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->q2(IFFZ)V

    return-void
.end method

.method public final q3(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->q3(Z)V

    return-void
.end method

.method public final q4(I)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->q4(I)Z

    move-result v0

    return v0
.end method

.method public final q8(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->q8(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final qa(Lcom/xt/retouch/painter/function/api/ProfilerType;Ljava/lang/String;)Lcom/xt/retouch/painter/function/api/ProfilingData;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->qa(Lcom/xt/retouch/painter/function/api/ProfilerType;Ljava/lang/String;)Lcom/xt/retouch/painter/function/api/ProfilingData;

    move-result-object v0

    return-object v0
.end method

.method public final qd(I)Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->qd(I)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final qe()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->qe()V

    return-void
.end method

.method public final qf(IZZZZZ)V
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->qf(IZZZZZ)V

    return-void
.end method

.method public final qi(Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateApplyCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->qi(Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateApplyCallback;)V

    return-void
.end method

.method public final r0()Landroid/util/Size;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->r0()Landroid/util/Size;

    move-result-object v0

    return-object v0
.end method

.method public final r1(Landroid/util/Size;Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->r1(Landroid/util/Size;Landroid/graphics/Rect;)V

    return-void
.end method

.method public final r4(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->r4(I)V

    return-void
.end method

.method public final r5()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->r5()Z

    move-result v0

    return v0
.end method

.method public final r6(Lcom/xt/retouch/util/IDrawLineHandler;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->r6(Lcom/xt/retouch/util/IDrawLineHandler;)V

    return-void
.end method

.method public final r9(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->r9(IIZ)V

    return-void
.end method

.method public final rc(FIILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->rc(FIILjava/lang/String;)V

    return-void
.end method

.method public final rd()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->rd()Z

    move-result v0

    return v0
.end method

.method public final re(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->re(Ljava/lang/String;)V

    return-void
.end method

.method public final requestRender()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->requestRender()V

    return-void
.end method

.method public final rg(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->rg(I)V

    return-void
.end method

.method public final s(FFII)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->s(FFII)V

    return-void
.end method

.method public final s0(Lcom/xt/retouch/painter/function/api/IPainterUtil$IUtilProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->s0(Lcom/xt/retouch/painter/function/api/IPainterUtil$IUtilProvider;)V

    return-void
.end method

.method public final s1(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->s1(Z)V

    return-void
.end method

.method public final s4(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->s4(I)V

    return-void
.end method

.method public final s5(IFFLjava/lang/String;Lcom/xt/retouch/painter/model/brush/BrushConfig;Lcom/xt/retouch/painter/model/Prop;)V
    .locals 7

    const-string v0, ""

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->s5(IFFLjava/lang/String;Lcom/xt/retouch/painter/model/brush/BrushConfig;Lcom/xt/retouch/painter/model/Prop;)V

    return-void
.end method

.method public final s6(II)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->s6(II)V

    return-void
.end method

.method public final s7(II)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->s7(II)V

    return-void
.end method

.method public final s8(IZ)Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->s8(IZ)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public final s9(ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Lcom/xt/retouch/painter/model/Prop;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->s9(ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Lcom/xt/retouch/painter/model/Prop;Z)V

    return-void
.end method

.method public final sa(II)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->sa(II)V

    return-void
.end method

.method public final saveDraft(ZLjava/lang/String;IILcom/xt/retouch/painter/function/api/IPainterDraft$DraftSaveCallback;ZZZ)V
    .locals 9

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->saveDraft(ZLjava/lang/String;IILcom/xt/retouch/painter/function/api/IPainterDraft$DraftSaveCallback;ZZZ)V

    return-void
.end method

.method public final saveLayerEffectiveRectangleForPng(ILjava/lang/String;IZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->saveLayerEffectiveRectangleForPng(ILjava/lang/String;IZ)V

    return-void
.end method

.method public final sb(ISF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->sb(ISF)V

    return-void
.end method

.method public final sd(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->sd(I)V

    return-void
.end method

.method public final se(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->se(IIZ)V

    return-void
.end method

.method public final setBackgroundColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->setBackgroundColor(I)V

    return-void
.end method

.method public final setCancel(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->setCancel(Z)V

    return-void
.end method

.method public final sf(IILcom/xt/retouch/painter/model/brush/BrushConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->sf(IILcom/xt/retouch/painter/model/brush/BrushConfig;)V

    return-void
.end method

.method public final si(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->si(I)V

    return-void
.end method

.method public final t(III)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->t(III)V

    return-void
.end method

.method public final t0(Lcom/xt/retouch/painter/model/template/SaveTemplateConfig;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateSaveCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->t0(Lcom/xt/retouch/painter/model/template/SaveTemplateConfig;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateSaveCallback;)V

    return-void
.end method

.method public final t1(FI)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->t1(FI)V

    return-void
.end method

.method public final t2(IILjava/lang/String;)Lcom/xt/retouch/painter/model/hair/HairSource;
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->t2(IILjava/lang/String;)Lcom/xt/retouch/painter/model/hair/HairSource;

    move-result-object v0

    return-object v0
.end method

.method public final t3(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->t3(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final t4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->t4()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final t5()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->t5()V

    return-void
.end method

.method public final tc()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->tc()I

    move-result v0

    return v0
.end method

.method public final td(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->td(Z)V

    return-void
.end method

.method public final te(Landroid/graphics/Bitmap;IIIIIILjava/lang/String;ZZZFZ)Z
    .locals 14

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-virtual/range {v0 .. v13}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->te(Landroid/graphics/Bitmap;IIIIIILjava/lang/String;ZZZFZ)Z

    move-result v0

    return v0
.end method

.method public final tg(FFZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->tg(FFZ)V

    return-void
.end method

.method public final ti()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->ti()I

    move-result v0

    return v0
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->u()V

    return-void
.end method

.method public final u0()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->u0()I

    move-result v0

    return v0
.end method

.method public final u1(IILcom/xt/retouch/painter/model/BokehParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->u1(IILcom/xt/retouch/painter/model/BokehParams;)V

    return-void
.end method

.method public final u2(Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$fetchRecommendPaletteListJson$cb$1;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->u2(Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$fetchRecommendPaletteListJson$cb$1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u3(ILjava/lang/String;)J
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->u3(ILjava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final u4(FIILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->u4(FIILjava/lang/String;)V

    return-void
.end method

.method public final u5(I)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->u5(I)Z

    move-result v0

    return v0
.end method

.method public final u9(I)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->u9(I)I

    move-result v0

    return v0
.end method

.method public final ua(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->ua(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final ub(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->ub(I)V

    return-void
.end method

.method public final uc(I)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->uc(I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final ud(Z)Lcom/xt/retouch/painter/model/MaskBrushPaintCount;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->ud(Z)Lcom/xt/retouch/painter/model/MaskBrushPaintCount;

    move-result-object v0

    return-object v0
.end method

.method public final ue(II)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->ue(II)V

    return-void
.end method

.method public final uf(ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->uf(ZZ)V

    return-void
.end method

.method public final uh(ILandroid/util/Size;Ljava/lang/String;)I
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->uh(ILandroid/util/Size;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final ui(ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->ui(ZZ)V

    return-void
.end method

.method public final unbindUtilProvider()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->unbindUtilProvider()V

    return-void
.end method

.method public final updateCrashDraftCover()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->updateCrashDraftCover()V

    return-void
.end method

.method public final v(Ljava/lang/String;Z)[Lcom/xt/retouch/painter/model/aiservice/colorstyle/RetouchPaletteLayerInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->v(Ljava/lang/String;Z)[Lcom/xt/retouch/painter/model/aiservice/colorstyle/RetouchPaletteLayerInfo;

    move-result-object v0

    return-object v0
.end method

.method public final v0(II)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->v0(II)Z

    move-result v0

    return v0
.end method

.method public final v1(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->v1(ILjava/lang/String;)V

    return-void
.end method

.method public final v3(Ljava/lang/String;IILkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;ZZILkotlin/Pair;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            "ZZI",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v2, p2

    move v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-virtual/range {v0 .. v11}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->v3(Ljava/lang/String;IILkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;ZZILkotlin/Pair;)V

    return-void
.end method

.method public final v5(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->v5(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final v6(IZ)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->v6(IZ)Z

    move-result v0

    return v0
.end method

.method public final v7(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->v7(I)V

    return-void
.end method

.method public final v8(IJLcom/xt/retouch/painter/model/brush/BrushConfig;Lcom/xt/retouch/painter/model/Prop;)V
    .locals 6

    const-string v0, ""

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->v8(IJLcom/xt/retouch/painter/model/brush/BrushConfig;Lcom/xt/retouch/painter/model/Prop;)V

    return-void
.end method

.method public final v9(IZ)[Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->v9(IZ)[Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public final vb(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->vb(IZ)V

    return-void
.end method

.method public final vc(IILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->vc(IILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final vd(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->vd(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;)I

    move-result v0

    return v0
.end method

.method public final ve(Lcom/xt/retouch/painter/model/painter/PainterParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->ve(Lcom/xt/retouch/painter/model/painter/PainterParams;)V

    return-void
.end method

.method public final vf(III)J
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->vf(III)J

    move-result-wide v0

    return-wide v0
.end method

.method public final vg()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->vg()V

    return-void
.end method

.method public final vh(FIZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->vh(FIZ)V

    return-void
.end method

.method public final w(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->w(I)V

    return-void
.end method

.method public final w0(ILjava/lang/String;)J
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->w0(ILjava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final w1(IJ)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->w1(IJ)Z

    move-result v0

    return v0
.end method

.method public final w2(Ljava/lang/String;ILandroid/graphics/Point;Lcom/xt/retouch/painter/model/Prop;Ljava/lang/String;)Lcom/xt/retouch/painter/model/StickLayer;
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->w2(Ljava/lang/String;ILandroid/graphics/Point;Lcom/xt/retouch/painter/model/Prop;Ljava/lang/String;)Lcom/xt/retouch/painter/model/StickLayer;

    move-result-object v0

    return-object v0
.end method

.method public final w5(I)J
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->w5(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final w6(I)Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->w6(I)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public final w8(ILandroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)I"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->w8(ILandroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    return v0
.end method

.method public final wa(II[Ljava/lang/String;[FLcom/xt/retouch/painter/model/Prop;Z)V
    .locals 7

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v2, p2

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->wa(II[Ljava/lang/String;[FLcom/xt/retouch/painter/model/Prop;Z)V

    return-void
.end method

.method public final wb()Lcom/xt/retouch/painter/model/LayerTree;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->wb()Lcom/xt/retouch/painter/model/LayerTree;

    move-result-object v0

    return-object v0
.end method

.method public final wc(I)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->wc(I)I

    move-result v0

    return v0
.end method

.method public final we()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->we()V

    return-void
.end method

.method public final wg(II)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->wg(II)V

    return-void
.end method

.method public final x0()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->x0()V

    return-void
.end method

.method public final x1(I)J
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->x1(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final x2(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->x2(Z)V

    return-void
.end method

.method public final x4(I)Lcom/xt/retouch/painter/model/RedoOrUndoResult;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->x4(I)Lcom/xt/retouch/painter/model/RedoOrUndoResult;

    move-result-object v0

    return-object v0
.end method

.method public final x5(I)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->x5(I)I

    move-result v0

    return v0
.end method

.method public final x6(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->x6(Z)V

    return-void
.end method

.method public final x7(IJ)Landroid/util/Size;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->x7(IJ)Landroid/util/Size;

    move-result-object v0

    return-object v0
.end method

.method public final x8(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->x8(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final xa(ILcom/xt/retouch/painter/model/StagedEffectFlow;FFI[Lcom/xt/retouch/painter/model/Prop;)V
    .locals 7

    const-string v0, ""

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->xa(ILcom/xt/retouch/painter/model/StagedEffectFlow;FFI[Lcom/xt/retouch/painter/model/Prop;)V

    return-void
.end method

.method public final xb(IJZFFF)V
    .locals 8

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move-wide v2, p2

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->xb(IJZFFF)V

    return-void
.end method

.method public final xd(ILjava/lang/String;IILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;ZILkotlin/Pair;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            "ZI",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-virtual/range {v0 .. v11}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->xd(ILjava/lang/String;IILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;ZILkotlin/Pair;)V

    return-void
.end method

.method public final xe(I)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->xe(I)I

    move-result v0

    return v0
.end method

.method public final xf(FF)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->xf(FF)I

    move-result v0

    return v0
.end method

.method public final xg(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->xg(IIZ)V

    return-void
.end method

.method public final xi(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->xi(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)I

    move-result v0

    return v0
.end method

.method public final y(Lcom/xt/retouch/painter/model/Prop;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->y(Lcom/xt/retouch/painter/model/Prop;)V

    return-void
.end method

.method public final y0(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->y0(I)V

    return-void
.end method

.method public final y1(FII)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->y1(FII)V

    return-void
.end method

.method public final y2(IILjava/util/List;)Landroid/graphics/Bitmap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->y2(IILjava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final y3(ILjava/util/List;)Landroid/graphics/Bitmap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/PointF;",
            ">;)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->y3(ILjava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final y4(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/RectF;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->y4(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final y5(II[Ljava/lang/String;[FLcom/xt/retouch/painter/model/Prop;)V
    .locals 6

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->y5(II[Ljava/lang/String;[FLcom/xt/retouch/painter/model/Prop;)V

    return-void
.end method

.method public final y6(I)F
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->y6(I)F

    move-result v0

    return v0
.end method

.method public final ya(IILjava/lang/String;)J
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->ya(IILjava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final yc(ILandroid/graphics/Bitmap;Lcom/xt/retouch/painter/model/Prop;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->yc(ILandroid/graphics/Bitmap;Lcom/xt/retouch/painter/model/Prop;)V

    return-void
.end method

.method public final yd(IZ)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->yd(IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ye(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)J
    .locals 6

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->ye(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final yg(Landroid/graphics/Bitmap;IIIIIILjava/lang/String;ZZZF)Z
    .locals 13

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-virtual/range {v0 .. v12}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->yg(Landroid/graphics/Bitmap;IIIIIILjava/lang/String;ZZZF)Z

    move-result v0

    return v0
.end method

.method public final yi(JILcom/xt/retouch/painter/model/brush/BrushConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->yi(JILcom/xt/retouch/painter/model/brush/BrushConfig;)V

    return-void
.end method

.method public final z(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->z(I)V

    return-void
.end method

.method public final z0()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->z0()V

    return-void
.end method

.method public final z2(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->z2(Z)V

    return-void
.end method

.method public final z3(ILjava/lang/String;Ljava/lang/String;)J
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->z3(ILjava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final z4()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->z4()V

    return-void
.end method

.method public final z7(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->z7(IZ)V

    return-void
.end method

.method public final z8(ILjava/lang/String;Z)J
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->z8(ILjava/lang/String;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final za(Ljava/lang/String;Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$applyColorMatchJson$cb$1;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->za(Ljava/lang/String;Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$applyColorMatchJson$cb$1;)Z

    move-result v0

    return v0
.end method

.method public final zb(II)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->zb(II)V

    return-void
.end method

.method public final zc(ILjava/util/ArrayList;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->zc(ILjava/util/ArrayList;)Z

    move-result v0

    return v0
.end method

.method public final zd(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->zd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ze(IZ)Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->ze(IZ)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final zf(IILjava/lang/String;FILcom/xt/retouch/painter/model/Prop;Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    move v1, p1

    move v2, p2

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->zf(IILjava/lang/String;FILcom/xt/retouch/painter/model/Prop;Ljava/lang/String;)V

    return-void
.end method

.method public final zg(Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateHandler$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->zg(Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateHandler$1;)V

    return-void
.end method

.method public final zh(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->zh(IZ)V

    return-void
.end method

.method public final zi(I)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl;->a:Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/AIPosterPainterApi;->zi(I)I

    move-result v0

    return v0
.end method
