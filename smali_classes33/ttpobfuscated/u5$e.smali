.class public final Lttpobfuscated/u5$e;
.super Lttpobfuscated/u5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/u5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final b:Lttpobfuscated/qb;


# direct methods
.method public constructor <init>(Lttpobfuscated/qb;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lttpobfuscated/u5;-><init>()V

    iput-object p1, p0, Lttpobfuscated/u5$e;->b:Lttpobfuscated/qb;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lttpobfuscated/u5$e;->b:Lttpobfuscated/qb;

    iget-object v1, v0, Lttpobfuscated/qb;->d:Ljava/util/Map;

    const-string v0, "x-tt-dataflow-id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
