.class public final synthetic LEJn/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LEJn/Dsr;


# direct methods
.method public synthetic constructor <init>(LEJn/Dsr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEJn/CN3;->n:LEJn/Dsr;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LEJn/CN3;->n:LEJn/Dsr;

    invoke-static {v0}, LEJn/Dsr;->mUb(LEJn/Dsr;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
