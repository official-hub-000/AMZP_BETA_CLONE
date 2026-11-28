.class public final Lcom/xt/retouch/business/templatetob/logic/JumpRetouchHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/templatetob/logic/JumpRetouchHelper$Companion;
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public a:Lcom/xt/retouch/edit/base/api/host/IEditHost;

.field public b:Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

.field public c:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

.field public d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/templatetob/logic/JumpRetouchHelper$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/logic/JumpRetouchHelper$Companion;-><init>()V

    const-string v0, "CapCut"

    sput-object v0, Lcom/xt/retouch/business/templatetob/logic/JumpRetouchHelper;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/JumpRetouchHelper;->d:Ljava/lang/String;

    return-void
.end method
