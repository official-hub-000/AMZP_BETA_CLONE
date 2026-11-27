.class public final synthetic LNCh/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j:LNCh/K;


# direct methods
.method public synthetic constructor <init>(LNCh/K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNCh/XSt;->j:LNCh/K;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LNCh/XSt;->j:LNCh/K;

    invoke-static {v0}, LNCh/K;->q(LNCh/K;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
