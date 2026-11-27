.class public final synthetic LrL/uZ5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j:LrL/Ep;


# direct methods
.method public synthetic constructor <init>(LrL/Ep;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrL/uZ5;->j:LrL/Ep;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LrL/uZ5;->j:LrL/Ep;

    invoke-static {v0}, LrL/Ep;->GO(LrL/Ep;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
