.class public final Lcom/vega/feedx/material/report/FeedInspirationReport$templateCapsule$capsuleType$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/InspirationElement;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/material/report/FeedInspirationReport$templateCapsule$capsuleType$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/material/report/FeedInspirationReport$templateCapsule$capsuleType$1;

    invoke-direct {v0}, Lcom/vega/feedx/material/report/FeedInspirationReport$templateCapsule$capsuleType$1;-><init>()V

    sput-object v0, Lcom/vega/feedx/material/report/FeedInspirationReport$templateCapsule$capsuleType$1;->e:Lcom/vega/feedx/material/report/FeedInspirationReport$templateCapsule$capsuleType$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/feedx/InspirationElement;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/material/report/FeedInspirationReport;->a:Lcom/vega/feedx/material/report/FeedInspirationReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/feedx/FeedExtensionKt;->a(Lcom/vega/feedx/InspirationElement;)Lcom/vega/feedx/InspirationType;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/feedx/InspirationType;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/feedx/InspirationElement;->getKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/feedx/InspirationType;->a:Ljava/lang/String;

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/vega/feedx/InspirationType;->a:Ljava/lang/String;

    goto :goto_0
.end method
