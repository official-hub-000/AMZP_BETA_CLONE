.class public final synthetic LX/3Jc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/session/SessionTask;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/session/CommonEditSession;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/session/CommonEditSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Jc;->a:Lcom/vega/edit/base/session/CommonEditSession;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/session/SessionWrapper;)V
    .locals 2

    iget-object v1, p0, LX/3Jc;->a:Lcom/vega/edit/base/session/CommonEditSession;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/vega/edit/base/session/CommonEditSession;->z(Lcom/vega/edit/base/session/SessionWrapper;)V

    return-void
.end method
