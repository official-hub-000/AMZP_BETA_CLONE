.class public final Lcom/vega/cloud/util/ToastManager$ToastViewHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cloud/util/ToastManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ToastViewHolder"
.end annotation


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Landroid/view/View;

.field public final c:Landroid/widget/TextView;

.field public d:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Lcom/vega/theme/text/VegaTextView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/util/ToastManager$ToastViewHolder;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/vega/cloud/util/ToastManager$ToastViewHolder;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/cloud/util/ToastManager$ToastViewHolder;->c:Landroid/widget/TextView;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/cloud/util/ToastManager$ToastViewHolder;->d:Lkotlinx/coroutines/Job;

    return-void
.end method
