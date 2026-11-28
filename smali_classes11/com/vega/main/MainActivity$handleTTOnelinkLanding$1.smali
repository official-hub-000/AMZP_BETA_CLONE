.class public final Lcom/vega/main/MainActivity$handleTTOnelinkLanding$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/MainActivity;

.field public final synthetic f:Lcom/vega/ui/BadgeButton;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/main/MainActivity;Lcom/vega/ui/BadgeButton;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/MainActivity$handleTTOnelinkLanding$1;->e:Lcom/vega/main/MainActivity;

    iput-object p2, p0, Lcom/vega/main/MainActivity$handleTTOnelinkLanding$1;->f:Lcom/vega/ui/BadgeButton;

    iput p3, p0, Lcom/vega/main/MainActivity$handleTTOnelinkLanding$1;->g:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/main/MainActivity$handleTTOnelinkLanding$1;->e:Lcom/vega/main/MainActivity;

    iget-object v2, p0, Lcom/vega/main/MainActivity$handleTTOnelinkLanding$1;->f:Lcom/vega/ui/BadgeButton;

    iget v1, p0, Lcom/vega/main/MainActivity$handleTTOnelinkLanding$1;->g:I

    sget-object v0, Lcom/vega/main/utils/TabTipsHelper$TabType;->d:Lcom/vega/main/utils/TabTipsHelper$TabType;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/main/MainActivity;->f3(Lcom/vega/ui/BadgeButton;ILcom/vega/main/utils/TabTipsHelper$TabType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
