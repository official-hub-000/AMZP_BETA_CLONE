.class public abstract Lcom/vege/genai/preview/PreviewScene;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

.field public b:Lcom/vega/commonedit/activity/AbsEditActivity;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/vega/commonedit/activity/AbsEditActivity;Landroid/content/Intent;Lcom/vege/genai/preview/viewmodel/PreviewViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vege/genai/preview/PreviewScene;->b:Lcom/vega/commonedit/activity/AbsEditActivity;

    iput-object p3, p0, Lcom/vege/genai/preview/PreviewScene;->a:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    return-void
.end method
