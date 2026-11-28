.class public final Lcom/lemon/vega/ug/utils/GlobalReferralHelper$handleGlobalReferralIntent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/utils/GlobalReferralHelper;->c(Landroid/app/Activity;Landroid/net/Uri;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/vega/ug/data/UgInvitePopup;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/vega/ug/utils/GlobalReferralHelper$handleGlobalReferralIntent$1;->e:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/lemon/vega/ug/data/UgInvitePopup;

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/lemon/vega/ug/utils/GlobalReferralHelper$handleGlobalReferralIntent$1;->e:Landroid/app/Activity;

    sget-object v0, Lcom/lemon/vega/ug/utils/GlobalReferralHelper;->a:Lcom/lemon/vega/ug/utils/GlobalReferralHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "schema"

    const/4 v0, 0x1

    invoke-static {v2, p1, v1, v0}, Lcom/lemon/vega/ug/utils/GlobalReferralHelper;->i(Landroid/app/Activity;Lcom/lemon/vega/ug/data/UgInvitePopup;Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
