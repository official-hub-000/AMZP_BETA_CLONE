.class public final Lcom/xt/retouch/filtermask/impl/generated/callback/CompareEndCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/filtermask/impl/generated/callback/CompareEndCallback$Listener;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/filtermask/impl/generated/callback/CompareEndCallback$Listener;

.field public final b:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filtermask/impl/generated/callback/CompareEndCallback$Listener;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/filtermask/impl/generated/callback/CompareEndCallback;->a:Lcom/xt/retouch/filtermask/impl/generated/callback/CompareEndCallback$Listener;

    const/16 v0, 0x8

    iput v0, p0, Lcom/xt/retouch/filtermask/impl/generated/callback/CompareEndCallback;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/filtermask/impl/generated/callback/CompareEndCallback;->a:Lcom/xt/retouch/filtermask/impl/generated/callback/CompareEndCallback$Listener;

    iget v0, p0, Lcom/xt/retouch/filtermask/impl/generated/callback/CompareEndCallback;->b:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/filtermask/impl/generated/callback/CompareEndCallback$Listener;->c(I)V

    return-void
.end method
