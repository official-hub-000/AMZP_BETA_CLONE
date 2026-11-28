.class public final synthetic LX/42u;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/42u;->a:Ljava/lang/String;

    iput-object p2, p0, LX/42u;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/42u;->a:Ljava/lang/String;

    iget-object v1, p0, LX/42u;->b:Ljava/lang/String;

    check-cast p1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;

    iget-object v0, p1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
