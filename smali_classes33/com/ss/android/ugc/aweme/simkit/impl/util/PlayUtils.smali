.class public Lcom/ss/android/ugc/aweme/simkit/impl/util/PlayUtils;
.super Ljava/lang/Object;


# static fields
.field public static volatile sVVIndex:I = -0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static allocVVIndex()V
    .locals 1

    sget v0, Lcom/ss/android/ugc/aweme/simkit/impl/util/PlayUtils;->sVVIndex:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/ss/android/ugc/aweme/simkit/impl/util/PlayUtils;->sVVIndex:I

    return-void
.end method

.method public static getVVIndex()I
    .locals 1

    sget v0, Lcom/ss/android/ugc/aweme/simkit/impl/util/PlayUtils;->sVVIndex:I

    return v0
.end method
