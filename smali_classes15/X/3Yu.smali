.class public final synthetic LX/3Yu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Yu;->a:Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/3Yu;->a:Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;

    iget-object v1, v0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->j:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method
