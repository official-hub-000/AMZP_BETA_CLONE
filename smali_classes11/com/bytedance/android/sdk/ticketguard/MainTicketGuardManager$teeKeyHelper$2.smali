.class public final Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager$teeKeyHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/android/sdk/ticketguard/key/TeeKeyHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager$teeKeyHelper$2;->e:Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v7, Lcom/bytedance/android/sdk/ticketguard/key/TeeKeyHelper;

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager$teeKeyHelper$2;->e:Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;

    invoke-virtual {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->f()Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager$teeKeyHelper$2;->e:Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;

    iget-object v5, v0, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;->h:Ljava/lang/String;

    iget-object v4, v0, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;->i:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x4

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v3, v1, v0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "CN=%s, OU=%s, O=%s, C=%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v6, v5, v0}, Lcom/bytedance/android/sdk/ticketguard/key/TeeKeyHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method
