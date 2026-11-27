.class public final synthetic LxT/bMD;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic cD:LxT/iBR$CU;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(ILxT/iBR$CU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LxT/bMD;->j:I

    iput-object p2, p0, LxT/bMD;->cD:LxT/iBR$CU;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LxT/bMD;->j:I

    iget-object v1, p0, LxT/bMD;->cD:LxT/iBR$CU;

    invoke-static {v0, v1}, LxT/iBR$CU;->uKP(ILxT/iBR$CU;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
