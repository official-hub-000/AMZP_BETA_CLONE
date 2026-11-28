.class public final Landroidx/compose/material3/carousel/KeylineListScopeImpl;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/material3/carousel/KeylineListScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;,
        Landroidx/compose/material3/carousel/KeylineListScopeImpl$WhenMappings;
    }
.end annotation


# instance fields
.field public a:F

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->b:Ljava/util/List;

    new-instance v0, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;

    invoke-direct {v0}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->a:F

    const/4 v1, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    iput v1, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->a:F

    :cond_0
    return-void
.end method
