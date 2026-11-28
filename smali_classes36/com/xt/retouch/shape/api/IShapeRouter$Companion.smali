.class public final Lcom/xt/retouch/shape/api/IShapeRouter$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/shape/api/IShapeRouter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/xt/retouch/shape/api/IShapeRouter$Companion;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/shape/api/IShapeRouter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/shape/api/IShapeRouter$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/shape/api/IShapeRouter$Companion;->a:Lcom/xt/retouch/shape/api/IShapeRouter$Companion;

    const-string v0, "toEdit"

    sput-object v0, Lcom/xt/retouch/shape/api/IShapeRouter$Companion;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
