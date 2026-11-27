.class final Lu/pQK$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/pQK;->cD(Lu/AF;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LS1F/Enc;I)Lu/AF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lu/AF;

.field final synthetic j:Lu/AF;


# direct methods
.method constructor <init>(Lu/AF;Lu/AF;)V
    .locals 0

    iput-object p1, p0, Lu/pQK$h;->j:Lu/AF;

    iput-object p2, p0, Lu/pQK$h;->cD:Lu/AF;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/KLa;)LS1F/LxM;
    .locals 2

    iget-object p1, p0, Lu/pQK$h;->j:Lu/AF;

    iget-object v0, p0, Lu/pQK$h;->cD:Lu/AF;

    invoke-virtual {p1, v0}, Lu/AF;->x(Lu/AF;)Z

    iget-object p1, p0, Lu/pQK$h;->j:Lu/AF;

    iget-object v0, p0, Lu/pQK$h;->cD:Lu/AF;

    new-instance v1, Lu/pQK$h$xfY;

    invoke-direct {v1, p1, v0}, Lu/pQK$h$xfY;-><init>(Lu/AF;Lu/AF;)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/KLa;

    invoke-virtual {p0, p1}, Lu/pQK$h;->hUw(LS1F/KLa;)LS1F/LxM;

    move-result-object p1

    return-object p1
.end method
