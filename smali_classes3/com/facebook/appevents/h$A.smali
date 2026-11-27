.class public final Lcom/facebook/appevents/h$A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/appevents/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/appevents/h$A$xfY;
    }
.end annotation


# static fields
.field public static final H:Lcom/facebook/appevents/h$A$xfY;


# instance fields
.field private final cD:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final q:Z

.field private final x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/appevents/h$A$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/appevents/h$A$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/appevents/h$A;->H:Lcom/facebook/appevents/h$A$xfY;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, "jsonString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "operationalJsonString"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/appevents/h$A;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/appevents/h$A;->cD:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/facebook/appevents/h$A;->x:Z

    iput-boolean p4, p0, Lcom/facebook/appevents/h$A;->q:Z

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    new-instance v0, Lcom/facebook/appevents/h;

    iget-object v1, p0, Lcom/facebook/appevents/h$A;->j:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/appevents/h$A;->cD:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/facebook/appevents/h$A;->x:Z

    iget-boolean v4, p0, Lcom/facebook/appevents/h$A;->q:Z

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/facebook/appevents/h;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
