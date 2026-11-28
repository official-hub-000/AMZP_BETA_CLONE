.class public Lcn/everphoto/domain/core/entity/Tag;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/domain/core/entity/Tag$C3Tag;,
        Lcn/everphoto/domain/core/entity/Tag$RelationTag;,
        Lcn/everphoto/domain/core/entity/Tag$Categories;
    }
.end annotation


# static fields
.field public static final TYPE_CATEGORY:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final c1Tags:[Lcn/everphoto/domain/core/entity/Tag;

.field public static final c3Tags:[Lcn/everphoto/domain/core/entity/Tag$C3Tag;

.field public static categories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/Tag;",
            ">;"
        }
    .end annotation
.end field

.field public static final relationTags:[Lcn/everphoto/domain/core/entity/Tag$RelationTag;


# instance fields
.field public createAt:J

.field public final id:J

.field public name:Ljava/lang/String;

.field public nameEng:Ljava/lang/String;

.field public final type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sput-object v2, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-wide/16 v0, 0x6

    const-string v6, "baby"

    const/4 v5, 0x4

    invoke-static {v0, v1, v6, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-wide/16 v0, 0x19

    const-string v4, "beach"

    invoke-static {v0, v1, v4, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-wide/16 v0, 0x7

    const-string v3, "building"

    invoke-static {v0, v1, v3, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-wide/16 v0, 0x1f

    const-string v12, "car"

    invoke-static {v0, v1, v12, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-wide/16 v0, 0x13

    const-string v11, "cartoon"

    invoke-static {v0, v1, v11, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-wide/16 v0, 0xc

    const-string v10, "cat"

    invoke-static {v0, v1, v10, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-wide/16 v0, 0xd

    const-string v9, "dog"

    invoke-static {v0, v1, v9, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-wide/16 v0, 0x1c

    const-string v8, "flower"

    invoke-static {v0, v1, v8, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-wide/16 v0, 0x5

    const-string v13, "food"

    invoke-static {v0, v1, v13, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v7, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-string v2, "group"

    const-wide/16 v0, 0x9

    invoke-static {v0, v1, v2, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v7, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-wide/16 v0, 0x18

    const-string v2, "hill"

    invoke-static {v0, v1, v2, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v7, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-wide/16 v0, 0x1b

    const-string v2, "indoor"

    invoke-static {v0, v1, v2, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v7, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-wide/16 v0, 0x16

    const-string v2, "lake"

    invoke-static {v0, v1, v2, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v7, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-wide/16 v0, 0x14

    const-string v2, "nightscape"

    invoke-static {v0, v1, v2, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v7, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-wide/16 v0, 0x21

    const-string v2, "other"

    invoke-static {v0, v1, v2, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v7, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-wide/16 v0, 0x47

    const-string v2, "selfie"

    invoke-static {v0, v1, v2, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v7, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-wide/16 v0, 0x15

    const-string v2, "sky"

    invoke-static {v0, v1, v2, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v7, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-wide/16 v0, 0x1e

    const-string v2, "statue"

    invoke-static {v0, v1, v2, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v7, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-wide/16 v0, 0x1a

    const-string v2, "street"

    invoke-static {v0, v1, v2, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v7, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-wide/16 v0, 0x17

    const-string v2, "sunset"

    invoke-static {v0, v1, v2, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v7, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-wide/16 v0, 0xb

    const-string v2, "text"

    invoke-static {v0, v1, v2, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v7, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-wide/16 v0, 0x1d

    const-string v2, "tree"

    invoke-static {v0, v1, v2, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v7, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-wide/16 v0, 0x4c

    const-string v2, "id_card"

    invoke-static {v0, v1, v2, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v7, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-wide/16 v0, 0x4d

    const-string v2, "bank_card"

    invoke-static {v0, v1, v2, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v7, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-wide/16 v0, 0x2

    const-string v2, "screenshot"

    invoke-static {v0, v1, v2, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v7, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-wide/16 v0, 0x63

    const-string v2, "big_face"

    invoke-static {v0, v1, v2, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v7, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-wide/16 v0, 0x62

    const-string v2, "smile_face"

    invoke-static {v0, v1, v2, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v14, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-wide/16 v0, 0x3e8

    const-string v7, "high_key"

    const/4 v2, 0x6

    invoke-static {v0, v1, v7, v2}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v14, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-wide/16 v0, 0x3e9

    const-string v7, "low_key"

    invoke-static {v0, v1, v7, v2}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v14, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-wide/16 v0, 0x3ea

    const-string v7, "warm_tone"

    invoke-static {v0, v1, v7, v2}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v14, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-wide/16 v0, 0x3eb

    const-string v7, "cool_tone"

    invoke-static {v0, v1, v7, v2}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v14, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-wide/16 v0, 0x3ec

    const-string v7, "red"

    invoke-static {v0, v1, v7, v2}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v14, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-wide/16 v0, 0x3ed

    const-string v7, "yellow"

    invoke-static {v0, v1, v7, v2}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v14, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-wide/16 v0, 0x3ee

    const-string v7, "green"

    invoke-static {v0, v1, v7, v2}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v14, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-wide/16 v0, 0x3ef

    const-string v7, "blue"

    invoke-static {v0, v1, v7, v2}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v14, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-wide/16 v0, 0x3f0

    const-string v7, "purple"

    invoke-static {v0, v1, v7, v2}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v14, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-wide/16 v0, 0x3f1

    const-string v7, "black"

    invoke-static {v0, v1, v7, v2}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v14, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-wide/16 v0, 0x3f2

    const-string v7, "white"

    invoke-static {v0, v1, v7, v2}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v14, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-wide/16 v0, 0x3f3

    const-string v7, "gray"

    invoke-static {v0, v1, v7, v2}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v14, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-string v15, "favorite"

    const/16 v7, 0x67

    const-wide/32 v0, 0x11171

    invoke-static {v0, v1, v15, v7}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v14, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-string v15, "front_cam"

    const/4 v7, 0x5

    const-wide/32 v0, 0x11172

    invoke-static {v0, v1, v15, v7}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v14, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-string v15, "hidden"

    const/16 v7, 0x67

    const-wide/32 v0, 0x11173

    invoke-static {v0, v1, v15, v7}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v14, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-string v15, "decrypt"

    const/16 v7, 0x64

    const-wide/32 v0, 0x11174

    invoke-static {v0, v1, v15, v7}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x15

    new-array v7, v0, [Lcn/everphoto/domain/core/entity/Tag;

    const-wide/16 v0, 0x6

    invoke-static {v0, v1, v6, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v7, v6

    const/4 v14, 0x1

    const-wide/16 v0, 0x19

    invoke-static {v0, v1, v4, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    aput-object v0, v7, v14

    const/4 v4, 0x2

    const-wide/16 v0, 0x7

    invoke-static {v0, v1, v3, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    aput-object v0, v7, v4

    const/4 v3, 0x3

    const-wide/16 v0, 0x1f

    invoke-static {v0, v1, v12, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    aput-object v0, v7, v3

    const-wide/16 v0, 0x13

    invoke-static {v0, v1, v11, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    aput-object v0, v7, v5

    const/4 v3, 0x5

    const-wide/16 v0, 0xc

    invoke-static {v0, v1, v10, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    aput-object v0, v7, v3

    const-wide/16 v0, 0xd

    invoke-static {v0, v1, v9, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    aput-object v0, v7, v2

    const/4 v2, 0x7

    const-wide/16 v0, 0x1c

    invoke-static {v0, v1, v8, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    aput-object v0, v7, v2

    const/16 v2, 0x8

    const-wide/16 v0, 0x5

    invoke-static {v0, v1, v13, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    aput-object v0, v7, v2

    const-string v2, "group"

    const-wide/16 v0, 0x9

    invoke-static {v0, v1, v2, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v7, v0

    const-wide/16 v1, 0x18

    const-string v0, "hill"

    invoke-static {v1, v2, v0, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v7, v0

    const-wide/16 v1, 0x1b

    const-string v0, "indoor"

    invoke-static {v1, v2, v0, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v7, v0

    const-wide/16 v1, 0x16

    const-string v0, "lake"

    invoke-static {v1, v2, v0, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v7, v0

    const-wide/16 v1, 0x14

    const-string v0, "nightscape"

    invoke-static {v1, v2, v0, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v7, v0

    const-wide/16 v1, 0x47

    const-string v0, "selfie"

    invoke-static {v1, v2, v0, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v7, v0

    const-wide/16 v1, 0x15

    const-string v0, "sky"

    invoke-static {v1, v2, v0, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v7, v0

    const-wide/16 v1, 0x1e

    const-string v0, "statue"

    invoke-static {v1, v2, v0, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v7, v0

    const-wide/16 v1, 0x1a

    const-string v0, "street"

    invoke-static {v1, v2, v0, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v7, v0

    const-wide/16 v1, 0x17

    const-string v0, "sunset"

    invoke-static {v1, v2, v0, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v7, v0

    const-wide/16 v1, 0xb

    const-string v0, "text"

    invoke-static {v1, v2, v0, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v7, v0

    const-wide/16 v1, 0x1d

    const-string v0, "tree"

    invoke-static {v1, v2, v0, v5}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v7, v0

    sput-object v7, Lcn/everphoto/domain/core/entity/Tag;->c1Tags:[Lcn/everphoto/domain/core/entity/Tag;

    new-array v0, v6, [Lcn/everphoto/domain/core/entity/Tag$C3Tag;

    sput-object v0, Lcn/everphoto/domain/core/entity/Tag;->c3Tags:[Lcn/everphoto/domain/core/entity/Tag$C3Tag;

    new-array v0, v6, [Lcn/everphoto/domain/core/entity/Tag$RelationTag;

    sput-object v0, Lcn/everphoto/domain/core/entity/Tag;->relationTags:[Lcn/everphoto/domain/core/entity/Tag$RelationTag;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/domain/core/entity/Tag;->id:J

    iput-object p3, p0, Lcn/everphoto/domain/core/entity/Tag;->name:Ljava/lang/String;

    iput p4, p0, Lcn/everphoto/domain/core/entity/Tag;->type:I

    iput-wide p5, p0, Lcn/everphoto/domain/core/entity/Tag;->createAt:J

    return-void
.end method

.method public static c1TagIndexToTag(I)Lcn/everphoto/domain/core/entity/Tag;
    .locals 1

    sget-object v0, Lcn/everphoto/domain/core/entity/Tag;->c1Tags:[Lcn/everphoto/domain/core/entity/Tag;

    aget-object v0, v0, p0

    return-object v0
.end method

.method public static c300TagIndexToTag(I)Lcn/everphoto/domain/core/entity/Tag;
    .locals 3

    sget-object v0, Lcn/everphoto/domain/core/entity/Tag;->c3Tags:[Lcn/everphoto/domain/core/entity/Tag$C3Tag;

    aget-object v1, v0, p0

    iget v0, v1, Lcn/everphoto/domain/core/entity/Tag$C3Tag;->id:I

    int-to-long v2, v0

    iget-object v1, v1, Lcn/everphoto/domain/core/entity/Tag$C3Tag;->name:Ljava/lang/String;

    const/16 v0, 0x12c

    invoke-static {v2, p0, v1, v0}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    return-object v0
.end method

.method public static create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;
    .locals 7

    new-instance v0, Lcn/everphoto/domain/core/entity/Tag;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-wide v1, p0

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v6}, Lcn/everphoto/domain/core/entity/Tag;-><init>(JLjava/lang/String;IJ)V

    return-object v0
.end method

.method public static createByIsBigBro()Lcn/everphoto/domain/core/entity/Tag;
    .locals 4

    const-string v3, "is_bigbro"

    const/4 v2, 0x1

    const-wide/16 v0, 0x58

    invoke-static {v0, v1, v3, v2}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    return-object v0
.end method

.method public static createByIsPorn()Lcn/everphoto/domain/core/entity/Tag;
    .locals 4

    const-string v3, "is_porn"

    const/4 v2, 0x1

    const-wide/16 v0, 0x54

    invoke-static {v0, v1, v3, v2}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    return-object v0
.end method

.method public static fetchFromCategories(J)Lcn/everphoto/domain/core/entity/Tag;
    .locals 5

    sget-object v0, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/domain/core/entity/Tag;

    iget-wide v1, v3, Lcn/everphoto/domain/core/entity/Tag;->id:J

    cmp-long v0, v1, p0

    if-nez v0, :cond_0

    return-object v3

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unknown tag id: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Tag class"

    invoke-static {v0, v1}, Lcn/everphoto/utils/monitor/MonitorKit;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const/4 v0, 0x5

    invoke-static {p0, p1, v1, v0}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    return-object v0
.end method

.method public static generateId()J
    .locals 5

    :cond_0
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    return-wide v3
.end method

.method private getEngName()Ljava/lang/String;
    .locals 4

    iget-wide v2, p0, Lcn/everphoto/domain/core/entity/Tag;->id:J

    long-to-int v1, v2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const/16 v0, 0x21

    if-eq v1, v0, :cond_1

    const/16 v0, 0x47

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    const-string v0, ""

    :goto_0
    return-object v0

    :pswitch_0
    const-string v0, "Car"

    goto :goto_0

    :pswitch_1
    const-string v0, "Statue"

    goto :goto_0

    :pswitch_2
    const-string v0, "Tree"

    goto :goto_0

    :pswitch_3
    const-string v0, "Flower"

    goto :goto_0

    :pswitch_4
    const-string v0, "Indoor"

    goto :goto_0

    :pswitch_5
    const-string v0, "Street"

    goto :goto_0

    :pswitch_6
    const-string v0, "Beach"

    goto :goto_0

    :pswitch_7
    const-string v0, "Hill"

    goto :goto_0

    :pswitch_8
    const-string v0, "Sunset"

    goto :goto_0

    :pswitch_9
    const-string v0, "Lake"

    goto :goto_0

    :pswitch_a
    const-string v0, "Sky"

    goto :goto_0

    :pswitch_b
    const-string v0, "Nightscape"

    goto :goto_0

    :pswitch_c
    const-string v0, "Cartoon"

    goto :goto_0

    :pswitch_d
    const-string v0, "Dog"

    goto :goto_0

    :pswitch_e
    const-string v0, "Cat"

    goto :goto_0

    :pswitch_f
    const-string v0, "Text"

    goto :goto_0

    :cond_0
    const-string v0, "Selfie"

    goto :goto_0

    :cond_1
    const-string v0, "Other"

    goto :goto_0

    :cond_2
    const-string v0, "Group"

    goto :goto_0

    :cond_3
    const-string v0, "Building"

    goto :goto_0

    :cond_4
    const-string v0, "Baby"

    goto :goto_0

    :cond_5
    const-string v0, "Food"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static relationTagIndexToTag(I)Lcn/everphoto/domain/core/entity/Tag;
    .locals 3

    sget-object v0, Lcn/everphoto/domain/core/entity/Tag;->relationTags:[Lcn/everphoto/domain/core/entity/Tag$RelationTag;

    aget-object v1, v0, p0

    iget v0, v1, Lcn/everphoto/domain/core/entity/Tag$C3Tag;->id:I

    int-to-long v2, v0

    iget-object v1, v1, Lcn/everphoto/domain/core/entity/Tag$C3Tag;->name:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {v2, p0, v1, v0}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lcn/everphoto/domain/core/entity/Tag;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcn/everphoto/domain/core/entity/Tag;

    iget-wide v3, p0, Lcn/everphoto/domain/core/entity/Tag;->id:J

    iget-wide v1, p1, Lcn/everphoto/domain/core/entity/Tag;->id:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public getNameEng()Ljava/lang/String;
    .locals 2

    iget v1, p0, Lcn/everphoto/domain/core/entity/Tag;->type:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Lcn/everphoto/domain/core/entity/Tag;->getEngName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Tag;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    return v0
.end method

.method public isCategory()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v1, p0, Lcn/everphoto/domain/core/entity/Tag;->type:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isColor()Z
    .locals 2

    iget v1, p0, Lcn/everphoto/domain/core/entity/Tag;->type:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Tag:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Tag;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
