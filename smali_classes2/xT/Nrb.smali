.class public final synthetic LxT/Nrb;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic cD:LxT/HLZ$h;

.field public final synthetic j:LxT/HLZ;


# direct methods
.method public synthetic constructor <init>(LxT/HLZ;LxT/HLZ$h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxT/Nrb;->j:LxT/HLZ;

    iput-object p2, p0, LxT/Nrb;->cD:LxT/HLZ$h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LxT/Nrb;->j:LxT/HLZ;

    iget-object v1, p0, LxT/Nrb;->cD:LxT/HLZ$h;

    check-cast p1, Landroid/view/View;

    invoke-static {v0, v1, p1}, LxT/HLZ$h;->j(LxT/HLZ;LxT/HLZ$h;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
