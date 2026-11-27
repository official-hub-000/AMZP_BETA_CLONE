.class public final synthetic LfjU/Sq;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j:LfjU/nn;


# direct methods
.method public synthetic constructor <init>(LfjU/nn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfjU/Sq;->j:LfjU/nn;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LfjU/Sq;->j:LfjU/nn;

    invoke-static {v0}, LfjU/Tn;->hUw(LfjU/nn;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
