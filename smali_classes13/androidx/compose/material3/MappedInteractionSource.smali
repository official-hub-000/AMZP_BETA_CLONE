.class public final Landroidx/compose/material3/MappedInteractionSource;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/foundation/interaction/InteractionSource;


# instance fields
.field public final a:J

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/compose/foundation/interaction/PressInteraction$Press;",
            "Landroidx/compose/foundation/interaction/PressInteraction$Press;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/compose/material3/MappedInteractionSource$special$$inlined$map$1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Landroidx/compose/material3/MappedInteractionSource;->a:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/compose/material3/MappedInteractionSource;->b:Ljava/util/Map;

    invoke-interface {p1}, Landroidx/compose/foundation/interaction/InteractionSource;->c()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Landroidx/compose/material3/MappedInteractionSource$special$$inlined$map$1;

    invoke-direct {v0, v1, p0}, Landroidx/compose/material3/MappedInteractionSource$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Landroidx/compose/material3/MappedInteractionSource;)V

    iput-object v0, p0, Landroidx/compose/material3/MappedInteractionSource;->c:Landroidx/compose/material3/MappedInteractionSource$special$$inlined$map$1;

    return-void
.end method


# virtual methods
.method public final c()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/compose/foundation/interaction/Interaction;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/material3/MappedInteractionSource;->c:Landroidx/compose/material3/MappedInteractionSource$special$$inlined$map$1;

    return-object v0
.end method
