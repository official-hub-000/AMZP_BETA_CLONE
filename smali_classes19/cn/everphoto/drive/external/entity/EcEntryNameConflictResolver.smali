.class public abstract Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver$Strategy;,
        Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver$Result;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver$Strategy;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver$Strategy;->a:Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver$Strategy;

    invoke-direct {p0, v0}, Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver;-><init>(Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver$Strategy;)V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver$Strategy;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver;->a:Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver$Strategy;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver$Result;
.end method

.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
