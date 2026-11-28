.class public final Landroidx/compose/material3/TimePickerLayoutType;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/TimePickerLayoutType$Companion;
    }
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field public static final a:Landroidx/compose/material3/TimePickerLayoutType$Companion;

.field public static final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/TimePickerLayoutType$Companion;

    invoke-direct {v0}, Landroidx/compose/material3/TimePickerLayoutType$Companion;-><init>()V

    sput-object v0, Landroidx/compose/material3/TimePickerLayoutType;->a:Landroidx/compose/material3/TimePickerLayoutType$Companion;

    const/4 v0, 0x1

    sput v0, Landroidx/compose/material3/TimePickerLayoutType;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/material3/TimePickerLayoutType;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Horizontal"

    return-object v0
.end method
