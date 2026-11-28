.class public final synthetic LX/4Qb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Qb;->a:Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4Qb;->a:Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->g(Ljava/lang/String;Z)V

    return-void
.end method
