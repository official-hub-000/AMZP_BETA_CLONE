.class public final Lcom/drakeet/multitype/ClassLinkerBridge;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/drakeet/multitype/Linker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/drakeet/multitype/ClassLinkerBridge$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/drakeet/multitype/Linker<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/drakeet/multitype/ClassLinkerBridge$Companion;

    invoke-direct {v0}, Lcom/drakeet/multitype/ClassLinkerBridge$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final index()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
