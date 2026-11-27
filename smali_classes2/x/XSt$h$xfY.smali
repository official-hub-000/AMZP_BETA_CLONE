.class public final Lx/XSt$h$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LS1F/LxM;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx/XSt$h;->hUw(LS1F/KLa;)LS1F/LxM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lx/cY;

.field final synthetic hUw:Lx/XSt;

.field final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lx/XSt;Ljava/lang/Object;Lx/cY;)V
    .locals 0

    iput-object p1, p0, Lx/XSt$h$xfY;->hUw:Lx/XSt;

    iput-object p2, p0, Lx/XSt$h$xfY;->j:Ljava/lang/Object;

    iput-object p3, p0, Lx/XSt$h$xfY;->cD:Lx/cY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw()V
    .locals 4

    iget-object v0, p0, Lx/XSt$h$xfY;->hUw:Lx/XSt;

    invoke-static {v0}, Lx/XSt;->hUw(Lx/XSt;)Landroidx/collection/n;

    move-result-object v0

    iget-object v1, p0, Lx/XSt$h$xfY;->j:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroidx/collection/n;->F0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lx/XSt$h$xfY;->cD:Lx/cY;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lx/XSt$h$xfY;->hUw:Lx/XSt;

    invoke-static {v0}, Lx/XSt;->j(Lx/XSt;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lx/XSt$h$xfY;->j:Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Lx/XSt;->H(Lx/XSt;Lx/cY;Ljava/util/Map;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
