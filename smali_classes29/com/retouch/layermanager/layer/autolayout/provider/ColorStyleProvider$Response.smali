.class public final Lcom/retouch/layermanager/layer/autolayout/provider/ColorStyleProvider$Response;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/retouch/layermanager/layer/autolayout/provider/ColorStyleProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Response"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/retouch/layermanager/layer/autolayout/provider/ColorStyleProvider$Response$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/retouch/layermanager/layer/autolayout/provider/ColorStyleProvider$Response$Companion;

    invoke-direct {v0}, Lcom/retouch/layermanager/layer/autolayout/provider/ColorStyleProvider$Response$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/retouch/layermanager/layer/autolayout/provider/ColorStyleProvider$Response;->a:Ljava/lang/String;

    return-void
.end method
