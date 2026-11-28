.class public final Lcom/vega/retouchapi/render/TemplateInputProxy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/retouchapi/render/IInputProxy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/retouchapi/render/TemplateInputProxy$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/retouchapi/render/TemplateInputProxy$Companion;

    invoke-direct {v0}, Lcom/vega/retouchapi/render/TemplateInputProxy$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/retouchapi/render/TemplateInputProxy;->a:Ljava/lang/String;

    return-void
.end method
