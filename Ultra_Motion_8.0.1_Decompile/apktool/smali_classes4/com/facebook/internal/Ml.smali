.class public final Lcom/facebook/internal/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/Dsr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/internal/Ml$j;,
        Lcom/facebook/internal/Ml$n;,
        Lcom/facebook/internal/Ml$w6;
    }
.end annotation


# static fields
.field public static final rl:Lcom/facebook/internal/Ml$n;

.field private static final t:Ljava/util/Map;


# instance fields
.field private final n:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/internal/Ml$n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/internal/Ml$n;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/internal/Ml;->rl:Lcom/facebook/internal/Ml$n;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/facebook/internal/Ml;->t:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/internal/Ml;->n:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic n()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/facebook/internal/Ml;->t:Ljava/util/Map;

    return-object v0
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/internal/Ml;->n:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/internal/Ml$j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3}, Lcom/facebook/internal/Ml$j;->n(ILandroid/content/Intent;)Z

    move-result p1

    return p1

    :cond_0
    sget-object v0, Lcom/facebook/internal/Ml;->rl:Lcom/facebook/internal/Ml$n;

    invoke-static {v0, p1, p2, p3}, Lcom/facebook/internal/Ml$n;->n(Lcom/facebook/internal/Ml$n;IILandroid/content/Intent;)Z

    move-result p1

    return p1
.end method

.method public final rl(ILcom/facebook/internal/Ml$j;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lcom/facebook/internal/Ml;->n:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final t(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/Ml;->n:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
