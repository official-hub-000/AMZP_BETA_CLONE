.class final Lu/PA$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/PA;->j(Lu/vp;Ljava/lang/Object;Ljava/lang/Object;Lu/MfS;Lu/N;Ljava/lang/String;LS1F/Enc;II)LS1F/eHL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lu/vp$xfY;

.field final synthetic j:Lu/vp;


# direct methods
.method constructor <init>(Lu/vp;Lu/vp$xfY;)V
    .locals 0

    iput-object p1, p0, Lu/PA$A;->j:Lu/vp;

    iput-object p2, p0, Lu/PA$A;->cD:Lu/vp$xfY;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/KLa;)LS1F/LxM;
    .locals 2

    iget-object p1, p0, Lu/PA$A;->j:Lu/vp;

    iget-object v0, p0, Lu/PA$A;->cD:Lu/vp$xfY;

    invoke-virtual {p1, v0}, Lu/vp;->q(Lu/vp$xfY;)V

    iget-object p1, p0, Lu/PA$A;->j:Lu/vp;

    iget-object v0, p0, Lu/PA$A;->cD:Lu/vp$xfY;

    new-instance v1, Lu/PA$A$xfY;

    invoke-direct {v1, p1, v0}, Lu/PA$A$xfY;-><init>(Lu/vp;Lu/vp$xfY;)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/KLa;

    invoke-virtual {p0, p1}, Lu/PA$A;->hUw(LS1F/KLa;)LS1F/LxM;

    move-result-object p1

    return-object p1
.end method
