.class public final Lcom/vega/share/ShareOversea$intentShare$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/share/ShareOversea;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vega/shareapi/IShareListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/share/IntentShareComponent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/share/ShareOversea;


# direct methods
.method public constructor <init>(Lcom/vega/share/ShareOversea;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/share/ShareOversea$intentShare$2;->e:Lcom/vega/share/ShareOversea;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v1, Lcom/vega/share/IntentShareComponent;->f:Lcom/vega/share/IntentShareComponent$Companion;

    iget-object v0, p0, Lcom/vega/share/ShareOversea$intentShare$2;->e:Lcom/vega/share/ShareOversea;

    iget-object v3, v0, Lcom/vega/share/ShareOversea;->a:Landroid/content/Context;

    iget-object v2, v0, Lcom/vega/share/ShareOversea;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/share/IntentShareComponent;

    invoke-direct {v1, v3}, Lcom/vega/share/IntentShareComponent;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, Lcom/vega/share/IntentShareComponent;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/share/IntentShareComponent;->c:Landroid/content/ComponentName;

    return-object v1
.end method
