.class public Lcom/vega/edit/base/covernew/service/layer/Layer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/covernew/service/layer/Layer$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/edit/base/covernew/service/layer/Layer$Companion;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/covernew/service/layer/Layer$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/covernew/service/layer/Layer$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/covernew/service/layer/Layer;->b:Lcom/vega/edit/base/covernew/service/layer/Layer$Companion;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/base/covernew/service/layer/Layer;->a:I

    return-void
.end method
