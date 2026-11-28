.class public final Lme/ele/lancet/base/Origin;
.super Ljava/lang/Object;


# static fields
.field public static final CLASS_NAME:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, Lme/ele/lancet/base/Origin;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2e

    const/16 v0, 0x2f

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lme/ele/lancet/base/Origin;->CLASS_NAME:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public static call()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static callThrowOne()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Throwable;",
            ">()",
            "Ljava/lang/Object;",
            "^TV;"
        }
    .end annotation

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static callThrowThree()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Throwable;",
            "U:",
            "Ljava/lang/Throwable;",
            "W:",
            "Ljava/lang/Throwable;",
            ">()",
            "Ljava/lang/Object;",
            "^TU;^TV;^TW;"
        }
    .end annotation

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static callThrowTwo()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Throwable;",
            "U:",
            "Ljava/lang/Throwable;",
            ">()",
            "Ljava/lang/Object;",
            "^TV;^TU;"
        }
    .end annotation

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static callVoid()V
    .locals 0

    return-void
.end method

.method public static callVoidThrowOne()V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Throwable;",
            ">()V^TU;"
        }
    .end annotation

    return-void
.end method

.method public static callVoidThrowThree()V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Throwable;",
            "V:",
            "Ljava/lang/Throwable;",
            "W:",
            "Ljava/lang/Throwable;",
            ">()V^TU;^TV;^TW;"
        }
    .end annotation

    return-void
.end method

.method public static callVoidThrowTwo()V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Throwable;",
            "V:",
            "Ljava/lang/Throwable;",
            ">()V^TU;^TV;"
        }
    .end annotation

    return-void
.end method
