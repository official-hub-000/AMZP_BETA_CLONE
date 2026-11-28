.class public abstract Lcom/ttkmedia/datacenter/settings/NetInterface;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttkmedia/datacenter/settings/NetInterface$CompletionListener;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    return-void
.end method

.method public start(Ljava/lang/String;Ljava/util/Map;Lcom/ttkmedia/datacenter/settings/NetInterface$CompletionListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ttkmedia/datacenter/settings/NetInterface$CompletionListener;",
            ")V"
        }
    .end annotation

    return-void
.end method
