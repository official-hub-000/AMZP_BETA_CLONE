.class public final Lcom/vega/main/BaseMainActivity$showTemplateTips$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/BaseMainActivity;->c3(Z)V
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
.field public final synthetic e:Lcom/vega/main/BaseMainActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/BaseMainActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/BaseMainActivity$showTemplateTips$1$1;->e:Lcom/vega/main/BaseMainActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/vega/main/BaseMainActivity$showTemplateTips$1$1;->e:Lcom/vega/main/BaseMainActivity;

    sget-object v0, Lcom/vega/main/BaseMainActivity$Page;->d:Lcom/vega/main/BaseMainActivity$Page;

    invoke-virtual {v1, v0}, Lcom/vega/main/BaseMainActivity;->T2(Lcom/vega/main/BaseMainActivity$Page;)V

    iget-object v3, p0, Lcom/vega/main/BaseMainActivity$showTemplateTips$1$1;->e:Lcom/vega/main/BaseMainActivity;

    iget-object v2, v3, Lcom/vega/main/BaseMainActivity;->j1:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/main/BaseMainActivity;->p1:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x6

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
