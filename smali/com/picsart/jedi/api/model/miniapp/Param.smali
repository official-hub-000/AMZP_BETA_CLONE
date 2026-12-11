.class public abstract Lcom/picsart/jedi/api/model/miniapp/Param;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/jedi/api/model/miniapp/Param$BooleanParam;,
        Lcom/picsart/jedi/api/model/miniapp/Param$NumberParam;,
        Lcom/picsart/jedi/api/model/miniapp/Param$StringParam;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ljava/io/Serializable;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000*\n\u0008\u0000\u0010\u0002 \u0001*\u00020\u00012\u00020\u0003:\u0003\u0004\u0005\u0006\u0082\u0001\u0003\u0007\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/picsart/jedi/api/model/miniapp/Param;",
        "Ljava/io/Serializable;",
        "T",
        "Landroid/os/Parcelable;",
        "NumberParam",
        "StringParam",
        "BooleanParam",
        "Lcom/picsart/jedi/api/model/miniapp/Param$BooleanParam;",
        "Lcom/picsart/jedi/api/model/miniapp/Param$NumberParam;",
        "Lcom/picsart/jedi/api/model/miniapp/Param$StringParam;",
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


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/api/model/miniapp/Param;->a:Ljava/util/List;

    return-void
.end method
