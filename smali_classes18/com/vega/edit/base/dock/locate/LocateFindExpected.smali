.class public final Lcom/vega/edit/base/dock/locate/LocateFindExpected;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/dock/locate/LocateFindExpected$Companion;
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
.field public static final c:Lcom/vega/edit/base/dock/locate/LocateFindExpected$Companion;


# instance fields
.field public a:Lcom/vega/edit/base/dock/locate/Error;

.field public b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/dock/locate/LocateFindExpected$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/dock/locate/LocateFindExpected$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/dock/locate/LocateFindExpected;->c:Lcom/vega/edit/base/dock/locate/LocateFindExpected$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
