.class public final Lcom/xt/edit/portrait/PortraitFragment$onComponentUIChangedCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$OnComponentUIChangedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/portrait/PortraitFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/PortraitFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/PortraitFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/PortraitFragment$onComponentUIChangedCallback$1;->a:Lcom/xt/edit/portrait/PortraitFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/edit/model/PortraitItem;I)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/edit/portrait/PortraitFragment$onComponentUIChangedCallback$1;->a:Lcom/xt/edit/portrait/PortraitFragment;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v3, p1, v0, v2, v1}, Lcom/xt/edit/portrait/PortraitFragment;->t4(Lcom/xt/edit/portrait/PortraitFragment;Lcom/xt/edit/model/PortraitItem;ZLjava/lang/Integer;I)Z

    move-result v0

    return v0
.end method
