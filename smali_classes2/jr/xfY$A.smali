.class final Ljr/xfY$A;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljr/xfY;->hUw(LE3/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Ljr/xfY;


# direct methods
.method constructor <init>(Ljr/xfY;)V
    .locals 0

    iput-object p1, p0, Ljr/xfY$A;->j:Ljr/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Ljava/lang/String;)LXc/Zv9;
    .locals 3

    const-string v0, "hook"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljr/xfY$A;->j:Ljr/xfY;

    invoke-static {v0}, Ljr/xfY;->j(Ljr/xfY;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LNvk/xfY;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ljr/xfY$A;->j:Ljr/xfY;

    invoke-static {v1}, Ljr/xfY;->cD(Ljr/xfY;)LTV/n;

    move-result-object v1

    new-instance v2, LTV/xfY$uS;

    invoke-direct {v2, p1, v0}, LTV/xfY$uS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, LTV/n;->hUw(LTV/xfY;)V

    sget-object p1, LXc/D;->hUw:LXc/D;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LXc/F;

    invoke-virtual {p1}, LXc/F;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljr/xfY$A;->hUw(Ljava/lang/String;)LXc/Zv9;

    move-result-object p1

    return-object p1
.end method
