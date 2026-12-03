.class public final synthetic LYz/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Ljava/util/Map;

.field public final synthetic t:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYz/w6;->n:Ljava/util/Map;

    iput-object p2, p0, LYz/w6;->t:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LYz/w6;->n:Ljava/util/Map;

    iget-object v1, p0, LYz/w6;->t:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LYz/qz;->rl(Ljava/util/Map;Landroidx/compose/runtime/MutableState;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
