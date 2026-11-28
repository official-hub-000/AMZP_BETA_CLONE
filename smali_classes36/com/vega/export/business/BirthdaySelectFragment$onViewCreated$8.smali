.class public final Lcom/vega/export/business/BirthdaySelectFragment$onViewCreated$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/business/BirthdaySelectFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/state/pressed/PressedStateButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/business/BirthdaySelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/export/business/BirthdaySelectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/business/BirthdaySelectFragment$onViewCreated$8;->e:Lcom/vega/export/business/BirthdaySelectFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/export/business/BirthdaySelectFragment$onViewCreated$8;->e:Lcom/vega/export/business/BirthdaySelectFragment;

    iget-object v2, v3, Lcom/vega/export/business/BirthdaySelectFragment;->s:Lkotlin/jvm/functions/Function2;

    iget-object v1, v3, Lcom/vega/export/business/BirthdaySelectFragment;->v:Ljava/lang/String;

    new-instance v0, Lcom/vega/export/business/BirthdaySelectFragment$onViewCreated$8$1;

    invoke-direct {v0, v3}, Lcom/vega/export/business/BirthdaySelectFragment$onViewCreated$8$1;-><init>(Lcom/vega/export/business/BirthdaySelectFragment;)V

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
