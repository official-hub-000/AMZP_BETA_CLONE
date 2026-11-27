.class final Lu/pQK$V;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/pQK;->R6(Lu/AF;Ljava/lang/Object;Ljava/lang/Object;Lu/g;Lu/MfS;Ljava/lang/String;LS1F/Enc;I)LS1F/eHL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lu/AF$h;

.field final synthetic j:Lu/AF;


# direct methods
.method constructor <init>(Lu/AF;Lu/AF$h;)V
    .locals 0

    iput-object p1, p0, Lu/pQK$V;->j:Lu/AF;

    iput-object p2, p0, Lu/pQK$V;->cD:Lu/AF$h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/KLa;)LS1F/LxM;
    .locals 2

    iget-object p1, p0, Lu/pQK$V;->j:Lu/AF;

    iget-object v0, p0, Lu/pQK$V;->cD:Lu/AF$h;

    invoke-virtual {p1, v0}, Lu/AF;->cD(Lu/AF$h;)Z

    iget-object p1, p0, Lu/pQK$V;->j:Lu/AF;

    iget-object v0, p0, Lu/pQK$V;->cD:Lu/AF$h;

    new-instance v1, Lu/pQK$V$xfY;

    invoke-direct {v1, p1, v0}, Lu/pQK$V$xfY;-><init>(Lu/AF;Lu/AF$h;)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/KLa;

    invoke-virtual {p0, p1}, Lu/pQK$V;->hUw(LS1F/KLa;)LS1F/LxM;

    move-result-object p1

    return-object p1
.end method
