.class public final Lcom/bytedance/ies/bullet/core/event/UpdateGlobalPropsEvent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/bullet/core/kit/bridge/IEvent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/bullet/core/event/UpdateGlobalPropsEvent$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/bullet/core/event/UpdateGlobalPropsEvent$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/core/event/UpdateGlobalPropsEvent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/ies/bullet/core/event/UpdateGlobalPropsEvent;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "__updateGlobalProps"

    return-object v0
.end method

.method public final getParams()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/core/event/UpdateGlobalPropsEvent;->a:Ljava/lang/Object;

    return-object v0
.end method
