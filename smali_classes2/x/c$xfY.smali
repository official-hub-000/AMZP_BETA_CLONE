.class public final Lx/c$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lx/cY$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx/c;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lx/cY$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function0;

.field final synthetic hUw:Landroidx/collection/n;

.field final synthetic j:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroidx/collection/n;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lx/c$xfY;->hUw:Landroidx/collection/n;

    iput-object p2, p0, Lx/c$xfY;->j:Ljava/lang/String;

    iput-object p3, p0, Lx/c$xfY;->cD:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw()V
    .locals 3

    iget-object v0, p0, Lx/c$xfY;->hUw:Landroidx/collection/n;

    iget-object v1, p0, Lx/c$xfY;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/collection/n;->F0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lx/c$xfY;->cD:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lx/c$xfY;->hUw:Landroidx/collection/n;

    iget-object v2, p0, Lx/c$xfY;->j:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroidx/collection/n;->Q(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
