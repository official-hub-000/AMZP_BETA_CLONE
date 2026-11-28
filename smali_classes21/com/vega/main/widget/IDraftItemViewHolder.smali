.class public abstract Lcom/vega/main/widget/IDraftItemViewHolder;
.super Lcom/vega/infrastructure/vm/rv/LifecycleViewHolder;


# instance fields
.field public final e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/rv/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/main/widget/IDraftItemViewHolder;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public abstract f0(Landroid/app/Activity;Lcom/lemon/cloud/util/IDraftItem;II)V
.end method
