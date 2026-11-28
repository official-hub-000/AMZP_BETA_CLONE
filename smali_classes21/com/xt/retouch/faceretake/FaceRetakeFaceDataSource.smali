.class public final Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource$Companion;


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/faceretake/FaceAlignResultData;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/edit/base/portrait/FaceInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource;->c:Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource;->b:Ljava/util/ArrayList;

    return-void
.end method
