.class public final Lcom/lemon/account/view/TikTokSingleLineLoginFragment$onActivityResult$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/view/TikTokSingleLineLoginFragment;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/account/view/TikTokSingleLineLoginFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/account/view/TikTokSingleLineLoginFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$onActivityResult$3;->e:Lcom/lemon/account/view/TikTokSingleLineLoginFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$onActivityResult$3;->e:Lcom/lemon/account/view/TikTokSingleLineLoginFragment;

    invoke-virtual {v0}, Lcom/lemon/account/view/TikTokSingleLineLoginFragment;->t4()V

    const-string v0, "email"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "sms"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v0, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$onActivityResult$3;->e:Lcom/lemon/account/view/TikTokSingleLineLoginFragment;

    invoke-virtual {v0}, Lcom/lemon/account/view/TikTokSingleLineLoginFragment;->n4()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$onActivityResult$3;->e:Lcom/lemon/account/view/TikTokSingleLineLoginFragment;

    iget-object v0, v0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$onActivityResult$3;->e:Lcom/lemon/account/view/TikTokSingleLineLoginFragment;

    invoke-virtual {v0}, Lcom/lemon/account/view/TikTokSingleLineLoginFragment;->q4()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$onActivityResult$3;->e:Lcom/lemon/account/view/TikTokSingleLineLoginFragment;

    invoke-virtual {v0}, Lcom/lemon/account/view/TikTokSingleLineLoginFragment;->p4()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x7d8

    move-object v6, v5

    move-object v10, v5

    move v12, v11

    move-object v13, v5

    invoke-static/range {v1 .. v14}, Lcom/lemon/account/AccountReport;->B(Lcom/lemon/account/AccountReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZLjava/util/Map;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
