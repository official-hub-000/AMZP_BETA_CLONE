.class public final Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper$showActiveFailDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper;->e(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper$showActiveFailDialog$1;->e:Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper;

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper$showActiveFailDialog$1;->f:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper$showActiveFailDialog$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper$showActiveFailDialog$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper$showActiveFailDialog$1;->i:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper$showActiveFailDialog$1;->e:Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper;

    const-string v0, "renew"

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper$showActiveFailDialog$1;->e:Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper;

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper$showActiveFailDialog$1;->f:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper$showActiveFailDialog$1;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper$showActiveFailDialog$1;->h:Ljava/lang/String;

    new-instance v5, Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper$showActiveFailDialog$1$1;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper$showActiveFailDialog$1;->i:Lkotlin/jvm/functions/Function0;

    invoke-direct {v5, v0}, Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper$showActiveFailDialog$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v6, Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper$showActiveFailDialog$1$2;->e:Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper$showActiveFailDialog$1$2;

    invoke-virtual/range {v1 .. v6}, Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
