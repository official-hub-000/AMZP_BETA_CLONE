.class public Lbykvm_19do/g$a;
.super Ljava/lang/Object;

# interfaces
.implements Lbykvm_this102/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbykvm_19do/g;->a(Ljava/util/List;I)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lbykvm_19do/g;


# direct methods
.method public constructor <init>(Lbykvm_19do/g;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/g$a;->b:Lbykvm_19do/g;

    iput-object p2, p0, Lbykvm_19do/g$a;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v1, p0, Lbykvm_19do/g$a;->b:Lbykvm_19do/g;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lbykvm_19do/g;->a(Lbykvm_19do/g;Z)Z

    return-void
.end method

.method public a(Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;)V
    .locals 2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lbykvm_19do/g$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lbykvm_19do/g$a;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lbykvm_19do/g$a;->b:Lbykvm_19do/g;

    invoke-virtual {v0, p1, v1}, Lbykvm_19do/g;->a(Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;I)V

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
