.class public final Lcom/vega/edit/base/promt/RecordPromptSettingFragment$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/promt/RecordPromptSettingFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/promt/RecordPromptSettingFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/promt/RecordPromptSettingFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/promt/RecordPromptSettingFragment$onViewCreated$2;->e:Lcom/vega/edit/base/promt/RecordPromptSettingFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptSettingFragment$onViewCreated$2;->e:Lcom/vega/edit/base/promt/RecordPromptSettingFragment;

    iget-object v0, v0, Lcom/vega/edit/base/promt/RecordPromptSettingFragment;->t:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
