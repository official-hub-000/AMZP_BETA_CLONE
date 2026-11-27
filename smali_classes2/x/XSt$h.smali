.class final Lx/XSt$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx/XSt;->cD(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljava/lang/Object;

.field final synthetic j:Lx/XSt;

.field final synthetic x:Lx/cY;


# direct methods
.method constructor <init>(Lx/XSt;Ljava/lang/Object;Lx/cY;)V
    .locals 0

    iput-object p1, p0, Lx/XSt$h;->j:Lx/XSt;

    iput-object p2, p0, Lx/XSt$h;->cD:Ljava/lang/Object;

    iput-object p3, p0, Lx/XSt$h;->x:Lx/cY;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/KLa;)LS1F/LxM;
    .locals 3

    iget-object p1, p0, Lx/XSt$h;->j:Lx/XSt;

    invoke-static {p1}, Lx/XSt;->hUw(Lx/XSt;)Landroidx/collection/n;

    move-result-object p1

    iget-object v0, p0, Lx/XSt$h;->cD:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroidx/collection/WHS;->j(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Lx/XSt$h;->cD:Ljava/lang/Object;

    if-nez p1, :cond_0

    iget-object p1, p0, Lx/XSt$h;->j:Lx/XSt;

    invoke-static {p1}, Lx/XSt;->j(Lx/XSt;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lx/XSt$h;->cD:Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lx/XSt$h;->j:Lx/XSt;

    invoke-static {p1}, Lx/XSt;->hUw(Lx/XSt;)Landroidx/collection/n;

    move-result-object p1

    iget-object v0, p0, Lx/XSt$h;->cD:Ljava/lang/Object;

    iget-object v1, p0, Lx/XSt$h;->x:Lx/cY;

    invoke-virtual {p1, v0, v1}, Landroidx/collection/n;->Q(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lx/XSt$h;->j:Lx/XSt;

    iget-object v0, p0, Lx/XSt$h;->cD:Ljava/lang/Object;

    iget-object v1, p0, Lx/XSt$h;->x:Lx/cY;

    new-instance v2, Lx/XSt$h$xfY;

    invoke-direct {v2, p1, v0, v1}, Lx/XSt$h$xfY;-><init>(Lx/XSt;Ljava/lang/Object;Lx/cY;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Key "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " was used multiple times "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/KLa;

    invoke-virtual {p0, p1}, Lx/XSt$h;->hUw(LS1F/KLa;)LS1F/LxM;

    move-result-object p1

    return-object p1
.end method
