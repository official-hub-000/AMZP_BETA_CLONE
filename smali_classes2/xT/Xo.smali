.class public final synthetic LxT/Xo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic cD:LxT/HLZ;

.field public final synthetic j:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;LxT/HLZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxT/Xo;->j:Ljava/util/Set;

    iput-object p2, p0, LxT/Xo;->cD:LxT/HLZ;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LxT/Xo;->j:Ljava/util/Set;

    iget-object v1, p0, LxT/Xo;->cD:LxT/HLZ;

    invoke-static {v0, v1}, LxT/HLZ;->pM1(Ljava/util/Set;LxT/HLZ;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
