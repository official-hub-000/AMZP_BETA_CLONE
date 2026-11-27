.class public final synthetic LxT/i2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:LxT/HLZ;


# direct methods
.method public synthetic constructor <init>(LxT/HLZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxT/i2;->j:LxT/HLZ;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LxT/i2;->j:LxT/HLZ;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$VI;

    invoke-static {v0, p1}, LxT/HLZ$XSt;->uKP(LxT/HLZ;Landroidx/recyclerview/widget/RecyclerView$VI;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
