.class public final Lcom/vega/middlebridge/engine/Engine;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/middlebridge/engine/Engine;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/middlebridge/engine/Engine;

    invoke-direct {v0}, Lcom/vega/middlebridge/engine/Engine;-><init>()V

    sput-object v0, Lcom/vega/middlebridge/engine/Engine;->a:Lcom/vega/middlebridge/engine/Engine;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final native init(Ljava/lang/String;)Ljava/lang/String;
.end method
