.class public final LFjR/o$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFjR/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private final n:Ljava/util/Map;


# direct methods
.method public constructor <init>(LFjR/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LFjR/o;->t(LFjR/o;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LFjR/o$j;->n:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final n()LFjR/o;
    .locals 3

    new-instance v0, LFjR/o;

    iget-object v1, p0, LFjR/o$j;->n:Ljava/util/Map;

    invoke-static {v1}, LkYF/w6;->rl(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LFjR/o;-><init>(Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
