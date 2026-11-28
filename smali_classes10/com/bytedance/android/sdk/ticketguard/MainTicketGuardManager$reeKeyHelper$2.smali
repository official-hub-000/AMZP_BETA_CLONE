.class public final Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager$reeKeyHelper$2;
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
        "Lcom/bytedance/android/sdk/ticketguard/key/ReeKeyHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager$reeKeyHelper$2;->e:Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/bytedance/android/sdk/ticketguard/key/ReeKeyHelper;

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager$reeKeyHelper$2;->e:Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;

    invoke-virtual {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->f()Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager$reeKeyHelper$2;->e:Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;

    iget-object v0, v0, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;->h:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/sdk/ticketguard/key/ReeKeyHelper;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v2
.end method
