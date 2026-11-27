.class public final synthetic LxT/i;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:LnVu/V;


# direct methods
.method public synthetic constructor <init>(LnVu/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxT/i;->j:LnVu/V;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LxT/i;->j:LnVu/V;

    check-cast p1, Lkotlin/Unit;

    invoke-static {v0, p1}, LxT/OuM;->cD(LnVu/V;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
