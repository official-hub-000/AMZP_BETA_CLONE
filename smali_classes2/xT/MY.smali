.class public final synthetic LxT/MY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic cD:LtI/Gc;

.field public final synthetic j:LxT/s$xfY;


# direct methods
.method public synthetic constructor <init>(LxT/s$xfY;LtI/Gc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxT/MY;->j:LxT/s$xfY;

    iput-object p2, p0, LxT/MY;->cD:LtI/Gc;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LxT/MY;->j:LxT/s$xfY;

    iget-object v1, p0, LxT/MY;->cD:LtI/Gc;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0, v1, p1}, LxT/s$xfY;->uKP(LxT/s$xfY;LtI/Gc;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
