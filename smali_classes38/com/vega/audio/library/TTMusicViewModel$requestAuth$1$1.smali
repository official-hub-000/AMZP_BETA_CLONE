.class public final Lcom/vega/audio/library/TTMusicViewModel$requestAuth$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/editor/data/IAuthResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/TTMusicViewModel$requestAuth$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/audio/library/TTMusicViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/TTMusicViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/library/TTMusicViewModel$requestAuth$1$1;->a:Lcom/vega/audio/library/TTMusicViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v2, p0, Lcom/vega/audio/library/TTMusicViewModel$requestAuth$1$1;->a:Lcom/vega/audio/library/TTMusicViewModel;

    const-wide/16 v0, 0x8

    invoke-virtual {v2, v0, v1}, Lcom/vega/audio/library/TTMusicViewModel;->n6(J)V

    iget-object v0, p0, Lcom/vega/audio/library/TTMusicViewModel$requestAuth$1$1;->a:Lcom/vega/audio/library/TTMusicViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "success"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/audio/library/TTMusicViewModel;->m6(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/audio/library/TTMusicViewModel$requestAuth$1$1;->a:Lcom/vega/audio/library/TTMusicViewModel;

    const-wide/16 v0, 0x9

    invoke-virtual {v2, v0, v1}, Lcom/vega/audio/library/TTMusicViewModel;->n6(J)V

    iget-object v0, p0, Lcom/vega/audio/library/TTMusicViewModel$requestAuth$1$1;->a:Lcom/vega/audio/library/TTMusicViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fail"

    invoke-static {v0, p1}, Lcom/vega/audio/library/TTMusicViewModel;->m6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
