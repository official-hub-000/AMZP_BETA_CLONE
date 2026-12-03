.class public final synthetic LFlz/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;

    invoke-static {p1}, Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;->n(Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;)V

    return-void
.end method
