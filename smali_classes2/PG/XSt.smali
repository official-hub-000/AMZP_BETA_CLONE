.class public final synthetic LPG/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j:LBD/h;


# direct methods
.method public synthetic constructor <init>(LBD/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPG/XSt;->j:LBD/h;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LPG/XSt;->j:LBD/h;

    invoke-static {v0}, LPG/V$xfY;->j(LBD/h;)LBD/h;

    move-result-object v0

    return-object v0
.end method
