.class public final synthetic LUol/qfV;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic cD:LUol/Enc;

.field public final synthetic j:LUol/Enc$xfY;


# direct methods
.method public synthetic constructor <init>(LUol/Enc$xfY;LUol/Enc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUol/qfV;->j:LUol/Enc$xfY;

    iput-object p2, p0, LUol/qfV;->cD:LUol/Enc;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LUol/qfV;->j:LUol/Enc$xfY;

    iget-object v1, p0, LUol/qfV;->cD:LUol/Enc;

    invoke-static {v0, v1}, LUol/Enc$xfY;->X(LUol/Enc$xfY;LUol/Enc;)LivZ/cY;

    move-result-object v0

    return-object v0
.end method
