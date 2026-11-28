.class public final synthetic LX/1Xw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

.field public final synthetic b:Lcom/xt/retouch/draftbox/ui/DraftHeaderViewDelegate$DraftHeaderViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;Lcom/xt/retouch/draftbox/ui/DraftHeaderViewDelegate$DraftHeaderViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xw;->a:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

    iput-object p2, p0, LX/1Xw;->b:Lcom/xt/retouch/draftbox/ui/DraftHeaderViewDelegate$DraftHeaderViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Xw;->a:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

    iget-object v3, v0, LX/1Xw;->b:Lcom/xt/retouch/draftbox/ui/DraftHeaderViewDelegate$DraftHeaderViewHolder;

    iget-object v0, v1, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->h:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->G1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v1, v1, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->g:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    if-eqz v1, :cond_0

    new-instance v4, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;

    sget-object v2, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12410f

    invoke-static {v2, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, Lcom/xt/retouch/draftbox/ui/DraftHeaderViewDelegate$DraftHeaderViewHolder;->d:Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftRvHeaderBinding;

    iget-object v6, v0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftRvHeaderBinding;->u:Landroid/widget/ImageView;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;

    sget-object v10, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;->b:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xfe

    move-object v9, v7

    move v11, v11

    move v12, v11

    move v13, v11

    invoke-direct/range {v9 .. v15}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;-><init>(Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;IIILandroid/util/Size;I)V

    const-wide/16 v9, 0x0

    sget-object v12, Lcom/xt/retouch/draftbox/ui/DraftHeaderViewDelegate$onBindViewHolder$1$2$1$1$1;->e:Lcom/xt/retouch/draftbox/ui/DraftHeaderViewDelegate$onBindViewHolder$1$2$1$1$1;

    const/4 v13, 0x0

    const/16 v19, 0x3f64

    move v14, v11

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v17, v11

    move-object/from16 v18, v13

    invoke-direct/range {v4 .. v19}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;-><init>(Ljava/lang/String;Landroid/view/View;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;IJZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;ZLcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;I)V

    invoke-virtual {v1, v4}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->e(Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;)V

    :cond_0
    return-void
.end method
