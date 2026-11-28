.class public final Lcom/vega/loom/stylesheet/yoga/YogaLayoutKt$YogaLayout$lambda$7$$inlined$onDispose$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/loom/stylesheet/yoga/YogaLayoutKt;->a(Lcom/vega/loom/yoga/node/Node;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/loom/yoga/node/Node;


# direct methods
.method public constructor <init>(Lcom/vega/loom/yoga/node/Node;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/loom/stylesheet/yoga/YogaLayoutKt$YogaLayout$lambda$7$$inlined$onDispose$1;->a:Lcom/vega/loom/yoga/node/Node;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lcom/vega/loom/stylesheet/yoga/YogaLayoutKt$YogaLayout$lambda$7$$inlined$onDispose$1;->a:Lcom/vega/loom/yoga/node/Node;

    invoke-static {v0}, Lcom/vega/loom/yoga/YGNodeKt;->a(Lcom/vega/loom/yoga/node/Node;)V

    return-void
.end method
