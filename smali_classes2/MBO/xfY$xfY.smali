.class public final LMBO/xfY$xfY;
.super Lcom/facebook/imagepipeline/producers/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMBO/xfY;->f()Lcom/facebook/imagepipeline/producers/Zv9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic j:LMBO/xfY;


# direct methods
.method constructor <init>(LMBO/xfY;)V
    .locals 0

    iput-object p1, p0, LMBO/xfY$xfY;->j:LMBO/xfY;

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/CU;-><init>()V

    return-void
.end method


# virtual methods
.method protected H(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "throwable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LMBO/xfY$xfY;->j:LMBO/xfY;

    invoke-static {v0, p1}, LMBO/xfY;->Q(LMBO/xfY;Ljava/lang/Throwable;)V

    return-void
.end method

.method protected X(Ljava/lang/Object;I)V
    .locals 2

    iget-object v0, p0, LMBO/xfY$xfY;->j:LMBO/xfY;

    invoke-virtual {v0}, LMBO/xfY;->x1()Lcom/facebook/imagepipeline/producers/eEN;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, LMBO/xfY;->Z5u(Ljava/lang/Object;ILcom/facebook/imagepipeline/producers/HLZ;)V

    return-void
.end method

.method protected ojl(F)V
    .locals 1

    iget-object v0, p0, LMBO/xfY$xfY;->j:LMBO/xfY;

    invoke-static {v0, p1}, LMBO/xfY;->ak(LMBO/xfY;F)Z

    return-void
.end method

.method protected q()V
    .locals 1

    iget-object v0, p0, LMBO/xfY$xfY;->j:LMBO/xfY;

    invoke-static {v0}, LMBO/xfY;->LV(LMBO/xfY;)V

    return-void
.end method
