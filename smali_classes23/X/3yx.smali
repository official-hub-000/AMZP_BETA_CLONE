.class public final synthetic LX/3yx;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/session/SessionWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/session/SessionWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3yx;->a:Lcom/vega/edit/base/session/SessionWrapper;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    iget-object v2, p0, LX/3yx;->a:Lcom/vega/edit/base/session/SessionWrapper;

    iget-boolean v0, v2, Lcom/vega/edit/base/session/SessionWrapper;->Q:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/operation/util/DraftLogUtils;->a:Lcom/vega/edit/base/operation/util/DraftLogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SessionWrapper"

    const-string v0, "setOutsideConsumer"

    invoke-static {v1, v0}, Lcom/vega/edit/base/operation/util/DraftLogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v6, 0x0

    const v10, 0xfffff

    move v4, v3

    move v5, v3

    move v7, v3

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v2 .. v10}, Lcom/vega/edit/base/session/SessionWrapper;->m0(Lcom/vega/edit/base/session/SessionWrapper;ZZZLjava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method
