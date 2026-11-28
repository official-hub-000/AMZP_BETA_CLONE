.class public final Lcom/vega/commonedit/api/CommonEditorStreamingServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/commonedit/commoneditor/ICommonEditorStreamingService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;I)Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    invoke-direct {v1, p1, p2, p3}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f090dea

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    return-object v1
.end method
