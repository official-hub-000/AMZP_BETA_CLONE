.class public final Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/dock/locate/LocateAsyncExpected$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/edit/base/dock/locate/LocateAsyncExpected$Companion;


# instance fields
.field public a:Lcom/vega/edit/base/dock/locate/LocateFindExpected;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/dock/locate/LocateFindExpected<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:Lcom/vega/edit/base/dock/locate/AsyncFinder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/dock/locate/AsyncFinder<",
            "Lcom/vega/edit/base/dock/locate/LocateFindExpected<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/dock/locate/LocateAsyncExpected$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/dock/locate/LocateAsyncExpected$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;->c:Lcom/vega/edit/base/dock/locate/LocateAsyncExpected$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
