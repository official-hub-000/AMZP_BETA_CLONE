.class public final synthetic LX/42t;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/42t;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/42t;->a:Ljava/lang/String;

    check-cast p1, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;

    iget-object v0, p1, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;->b:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
