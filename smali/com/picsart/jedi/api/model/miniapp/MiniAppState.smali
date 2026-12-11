.class public abstract Lcom/picsart/jedi/api/model/miniapp/MiniAppState;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/jedi/api/model/miniapp/MiniAppState$Archived;,
        Lcom/picsart/jedi/api/model/miniapp/MiniAppState$Draft;,
        Lcom/picsart/jedi/api/model/miniapp/MiniAppState$Published;,
        Lcom/picsart/jedi/api/model/miniapp/MiniAppState$Unknown;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0004\u0004\u0005\u0006\u0007B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0004\u0008\t\n\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/picsart/jedi/api/model/miniapp/MiniAppState;",
        "Landroid/os/Parcelable;",
        "<init>",
        "()V",
        "Draft",
        "Published",
        "Archived",
        "Unknown",
        "Lcom/picsart/jedi/api/model/miniapp/MiniAppState$Archived;",
        "Lcom/picsart/jedi/api/model/miniapp/MiniAppState$Draft;",
        "Lcom/picsart/jedi/api/model/miniapp/MiniAppState$Published;",
        "Lcom/picsart/jedi/api/model/miniapp/MiniAppState$Unknown;",
        "api_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/jedi/api/model/miniapp/MiniAppState;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract b()Ljava/lang/String;
.end method
