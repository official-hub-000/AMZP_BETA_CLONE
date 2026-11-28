.class public final Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder$lifecycleRegistry$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/LifecycleRegistry;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder$lifecycleRegistry$2;->e:Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Landroidx/lifecycle/LifecycleRegistry;

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder$lifecycleRegistry$2;->e:Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;

    invoke-direct {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    return-object v1
.end method
