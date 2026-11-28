.class public interface abstract Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager$Processor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Processor"
.end annotation


# virtual methods
.method public abstract markGet(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager$MarkGetContent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager$MarkGetContent;"
        }
    .end annotation
.end method

.method public abstract markUse(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestParamWithTsSign;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestParamWithTsSign;"
        }
    .end annotation
.end method
