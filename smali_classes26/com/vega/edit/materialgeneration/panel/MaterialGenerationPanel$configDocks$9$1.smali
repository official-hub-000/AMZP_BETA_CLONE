.class public final Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$9$1;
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
.field public final synthetic e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$9$UidKvConfig;

.field public final synthetic f:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$9$UidKvConfig;Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;JLjava/lang/String;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$9$1;->e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$9$UidKvConfig;

    iput-object p2, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$9$1;->f:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    iput-wide p3, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$9$1;->g:J

    iput-object p5, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$9$1;->h:Ljava/lang/String;

    iput p6, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$9$1;->i:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$9$1;->f:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    iget-wide v2, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$9$1;->g:J

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$9$1;->h:Ljava/lang/String;

    iget v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$9$1;->i:I

    invoke-static {v4, v2, v3, v1, v0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$9;->a(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;JLjava/lang/String;I)V

    iget-object v3, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$9$1;->e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$9$UidKvConfig;

    iget-object v2, v3, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$9$UidKvConfig;->a:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$9$UidKvConfig;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
