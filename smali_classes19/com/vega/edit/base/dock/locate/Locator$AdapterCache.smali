.class public final Lcom/vega/edit/base/dock/locate/Locator$AdapterCache;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/locate/Locator$Cache;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/dock/locate/Locator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdapterCache"
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/base/dock/locate/Finder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/dock/locate/Finder<",
            "Lcom/vega/edit/base/dock/locate/FindResult;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/edit/base/dock/locate/LocateAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/locate/Finder;Lcom/vega/edit/base/dock/locate/LocateAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/dock/locate/Finder<",
            "Lcom/vega/edit/base/dock/locate/FindResult;",
            ">;",
            "Lcom/vega/edit/base/dock/locate/LocateAdapter;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/dock/locate/Locator$AdapterCache;->a:Lcom/vega/edit/base/dock/locate/Finder;

    iput-object p2, p0, Lcom/vega/edit/base/dock/locate/Locator$AdapterCache;->b:Lcom/vega/edit/base/dock/locate/LocateAdapter;

    return-void
.end method
