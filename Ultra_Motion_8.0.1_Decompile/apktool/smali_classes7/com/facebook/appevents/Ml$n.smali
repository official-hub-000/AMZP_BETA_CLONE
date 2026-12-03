.class public final Lcom/facebook/appevents/Ml$n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/appevents/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/appevents/Ml$n$j;
    }
.end annotation


# static fields
.field public static final r:Lcom/facebook/appevents/Ml$n$j;


# instance fields
.field private final J2:Z

.field private final O:Z

.field private final n:Ljava/lang/String;

.field private final t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/appevents/Ml$n$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/appevents/Ml$n$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/appevents/Ml$n;->r:Lcom/facebook/appevents/Ml$n$j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, "jsonString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "operationalJsonString"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/appevents/Ml$n;->n:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/appevents/Ml$n;->t:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/facebook/appevents/Ml$n;->O:Z

    iput-boolean p4, p0, Lcom/facebook/appevents/Ml$n;->J2:Z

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

    new-instance v0, Lcom/facebook/appevents/Ml;

    iget-object v1, p0, Lcom/facebook/appevents/Ml$n;->n:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/appevents/Ml$n;->t:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/facebook/appevents/Ml$n;->O:Z

    iget-boolean v4, p0, Lcom/facebook/appevents/Ml$n;->J2:Z

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/facebook/appevents/Ml;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
