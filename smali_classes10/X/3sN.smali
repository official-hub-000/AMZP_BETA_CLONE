.class public final synthetic LX/3sN;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ve/templateoperation/TemplateInjectModule$ResourceCopier;


# instance fields
.field public final synthetic a:Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3sN;->a:Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 7

    const/4 v5, 0x0

    iget-object v1, p0, LX/3sN;->a:Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;

    const-string v0, ""

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    move v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/vega/draft/templateoperation/CopyResourceInvokerImpl;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
