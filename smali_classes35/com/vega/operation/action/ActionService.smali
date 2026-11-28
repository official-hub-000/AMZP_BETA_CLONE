.class public final Lcom/vega/operation/action/ActionService;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/vega/operation/DraftService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/operation/DraftService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/operation/action/ActionService;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/operation/action/ActionService;->b:Lcom/vega/operation/DraftService;

    return-void
.end method
