.class public final Lcom/facebook/appevents/K$n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/appevents/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/appevents/K$n$j;
    }
.end annotation


# static fields
.field public static final t:Lcom/facebook/appevents/K$n$j;


# instance fields
.field private final n:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/appevents/K$n$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/appevents/K$n$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/appevents/K$n;->t:Lcom/facebook/appevents/K$n$j;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 1

    const-string v0, "proxyEvents"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/appevents/K$n;->n:Ljava/util/HashMap;

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    new-instance v0, Lcom/facebook/appevents/K;

    iget-object v1, p0, Lcom/facebook/appevents/K$n;->n:Ljava/util/HashMap;

    invoke-direct {v0, v1}, Lcom/facebook/appevents/K;-><init>(Ljava/util/HashMap;)V

    return-object v0
.end method
