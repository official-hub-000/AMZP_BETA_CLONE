.class public final Lcom/facebook/internal/t;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lcom/facebook/b;

.field public static e:Lcom/facebook/internal/t;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/b;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lcom/facebook/b;-><init>(I)V

    sput-object v0, Lcom/facebook/internal/t;->d:Lcom/facebook/b;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/t;->a:Ljava/util/Map;

    iput-object p2, p0, Lcom/facebook/internal/t;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/facebook/internal/t;->c:Ljava/util/Map;

    return-void
.end method
