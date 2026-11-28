.class public final Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field public final synthetic e:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$onViewCreated$2;->e:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$onViewCreated$2;->e:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;

    invoke-virtual {v0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->f4()Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

    move-result-object v8

    new-instance v7, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$onViewCreated$2$1;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$onViewCreated$2;->e:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;

    invoke-direct {v7, v0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$onViewCreated$2$1;-><init>(Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;)V

    new-instance v6, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$onViewCreated$2$2;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$onViewCreated$2;->e:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;

    invoke-direct {v6, v0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$onViewCreated$2$2;-><init>(Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;)V

    new-instance v5, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$onViewCreated$2$3;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$onViewCreated$2;->e:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;

    invoke-direct {v5, v0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$onViewCreated$2$3;-><init>(Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/lemon/account/agegate/AgeGatePolicy;->a:Lcom/lemon/account/agegate/AgeGatePolicy;

    iget v3, v8, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->h:I

    iget v0, v8, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->i:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iget v0, v8, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->j:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/lemon/account/agegate/AgeGatePolicy;->c(III)Lcom/lemon/account/agegate/AgeGatePolicy$AgePolicy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v5}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$onViewCreated$2$3;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$onViewCreated$2$2;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$onViewCreated$2$1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
