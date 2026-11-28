.class public final Lcom/vega/publish/template/publish/view/RouterFragmentDirections$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/publish/template/publish/view/RouterFragmentDirections;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Landroidx/navigation/NavDirections;
    .locals 2

    new-instance v1, Lcom/vega/publish/template/publish/view/RouterFragmentDirections$ActionTemplateConfig;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/vega/publish/template/publish/view/RouterFragmentDirections$ActionTemplateConfig;-><init>(Z)V

    return-object v1
.end method
