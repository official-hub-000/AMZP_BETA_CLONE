.class public final Lcom/alightcreative/importer/xml/ui/w6;
.super LuW/n;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/importer/xml/ui/w6$j;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LuW/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0007\u0018\u0000 \u00162\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0017B\u0019\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0010\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ!\u0010\u0011\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0013R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/alightcreative/importer/xml/ui/w6;",
        "LuW/n;",
        "Lcom/alightcreative/importer/xml/ui/Ml;",
        "Lcom/alightcreative/importer/xml/ui/n;",
        "Lr53/aC;",
        "importTemplateUseCase",
        "LQmE/iF;",
        "eventLogger",
        "<init>",
        "(Lr53/aC;LQmE/iF;)V",
        "",
        "Uo",
        "()V",
        "Landroid/net/Uri;",
        "uri",
        "",
        "type",
        "ck",
        "(Landroid/net/Uri;Ljava/lang/String;)V",
        "Lr53/aC;",
        "KN",
        "LQmE/iF;",
        "xMQ",
        "j",
        "app_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final xMQ:Lcom/alightcreative/importer/xml/ui/w6$j;


# instance fields
.field public final KN:LQmE/iF;

.field public final Uo:Lr53/aC;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/importer/xml/ui/w6$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/importer/xml/ui/w6$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/importer/xml/ui/w6;->xMQ:Lcom/alightcreative/importer/xml/ui/w6$j;

    return-void
.end method

.method public constructor <init>(Lr53/aC;LQmE/iF;)V
    .locals 1

    const/4 v0, 0x0

    sget-object v0, LqcD/nehv/Apsps;->cJlZo:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LuW/n;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/importer/xml/ui/w6;->Uo:Lr53/aC;

    iput-object p2, p0, Lcom/alightcreative/importer/xml/ui/w6;->KN:LQmE/iF;

    return-void
.end method

.method public static final synthetic HI(Lcom/alightcreative/importer/xml/ui/w6;)Lr53/aC;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/importer/xml/ui/w6;->Uo:Lr53/aC;

    return-object p0
.end method

.method public static final synthetic ty(Lcom/alightcreative/importer/xml/ui/w6;)LQmE/iF;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/importer/xml/ui/w6;->KN:LQmE/iF;

    return-object p0
.end method


# virtual methods
.method public Uo()V
    .locals 0

    return-void
.end method

.method public final ck(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/alightcreative/importer/xml/ui/w6;->KN:LQmE/iF;

    sget-object v1, LQmE/j$g9;->n:LQmE/j$g9;

    invoke-interface {v0, v1}, LQmE/iF;->n(LQmE/j;)V

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/alightcreative/importer/xml/ui/w6;->KN:LQmE/iF;

    sget-object p2, LQmE/j$cA;->n:LQmE/j$cA;

    invoke-interface {p1, p2}, LQmE/iF;->n(LQmE/j;)V

    new-instance p1, Lcom/alightcreative/importer/xml/ui/n$j;

    const-string p2, "No data received."

    invoke-direct {p1, p2, v0}, Lcom/alightcreative/importer/xml/ui/n$j;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p0, p1}, LuW/w6;->xMQ(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x4a67f528

    const/4 v3, 0x0

    if-eq v1, v2, :cond_4

    const v2, -0x4a67ee1e

    if-eq v1, v2, :cond_2

    const v2, -0x3be2ebcb

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "text/xml"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_0

    :cond_2
    const-string v1, "application/zip"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->n(Landroidx/lifecycle/ViewModel;)LGJW/vd;

    move-result-object v4

    new-instance v7, Lcom/alightcreative/importer/xml/ui/w6$w6;

    invoke-direct {v7, p0, p1, v3}, Lcom/alightcreative/importer/xml/ui/w6$w6;-><init>(Lcom/alightcreative/importer/xml/ui/w6;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void

    :cond_4
    const-string v1, "application/xml"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->n(Landroidx/lifecycle/ViewModel;)LGJW/vd;

    move-result-object v4

    new-instance v7, Lcom/alightcreative/importer/xml/ui/w6$n;

    invoke-direct {v7, p0, p1, v3}, Lcom/alightcreative/importer/xml/ui/w6$n;-><init>(Lcom/alightcreative/importer/xml/ui/w6;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void

    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/alightcreative/importer/xml/ui/w6;->KN:LQmE/iF;

    sget-object p2, LQmE/j$cA;->n:LQmE/j$cA;

    invoke-interface {p1, p2}, LQmE/iF;->n(LQmE/j;)V

    new-instance p1, Lcom/alightcreative/importer/xml/ui/n$j;

    const-string p2, "Unsupported file type"

    invoke-direct {p1, p2, v0}, Lcom/alightcreative/importer/xml/ui/n$j;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p0, p1}, LuW/w6;->xMQ(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void
.end method
