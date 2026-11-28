.class public final Lcom/bytedance/nita/schduler/AtOnceSchduler$commitInflate$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/nita/schduler/AtOnceSchduler;

.field public final synthetic b:Lcom/bytedance/nita/api/INitaView;

.field public final synthetic c:I

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/bytedance/nita/schduler/AtOnceSchduler;Lcom/bytedance/nita/api/INitaView;ILandroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/nita/schduler/AtOnceSchduler$commitInflate$1;->a:Lcom/bytedance/nita/schduler/AtOnceSchduler;

    iput-object p2, p0, Lcom/bytedance/nita/schduler/AtOnceSchduler$commitInflate$1;->b:Lcom/bytedance/nita/api/INitaView;

    iput p3, p0, Lcom/bytedance/nita/schduler/AtOnceSchduler$commitInflate$1;->c:I

    iput-object p4, p0, Lcom/bytedance/nita/schduler/AtOnceSchduler$commitInflate$1;->d:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/nita/schduler/AtOnceSchduler$commitInflate$1;->a:Lcom/bytedance/nita/schduler/AtOnceSchduler;

    iget-object v4, p0, Lcom/bytedance/nita/schduler/AtOnceSchduler$commitInflate$1;->b:Lcom/bytedance/nita/api/INitaView;

    iget v3, p0, Lcom/bytedance/nita/schduler/AtOnceSchduler$commitInflate$1;->c:I

    iget-object v2, p0, Lcom/bytedance/nita/schduler/AtOnceSchduler$commitInflate$1;->d:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$inflate$1;

    invoke-direct {v1, v3, v2, v4}, Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$inflate$1;-><init>(ILandroid/content/Context;Lcom/bytedance/nita/api/INitaView;)V

    new-instance v0, Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$func$1;

    invoke-direct {v0, v2, v4, v1}, Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$func$1;-><init>(Landroid/content/Context;Lcom/bytedance/nita/api/INitaView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$func$1;->invoke()Ljava/lang/Object;

    return-void
.end method
