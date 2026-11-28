.class public final Lcom/vega/main/BaseMainActivity$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/main/BaseMainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    const v0, 0x7f092db8

    if-ne p0, v0, :cond_0

    const-string v0, "edit"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x7f092dbd

    if-ne p0, v0, :cond_1

    const-string v0, "template"

    goto :goto_0

    :cond_1
    const v0, 0x7f092dbc

    if-ne p0, v0, :cond_2

    const-string v0, "tutorial"

    goto :goto_0

    :cond_2
    const v0, 0x7f092db9

    if-ne p0, v0, :cond_3

    const-string v0, "msg"

    goto :goto_0

    :cond_3
    const v0, 0x7f092dbe

    if-ne p0, v0, :cond_4

    const-string v0, "personal_page"

    goto :goto_0

    :cond_4
    const v0, 0x7f092db7

    if-ne p0, v0, :cond_5

    const-string v0, "formula"

    goto :goto_0

    :cond_5
    const v0, 0x7f092db6

    if-ne p0, v0, :cond_6

    const-string v0, "draft"

    goto :goto_0

    :cond_6
    const v0, 0x7f092db5

    if-ne p0, v0, :cond_7

    const-string v0, "discover"

    goto :goto_0

    :cond_7
    const v0, 0x7f092dba

    if-ne p0, v0, :cond_8

    const-string v0, "library"

    goto :goto_0

    :cond_8
    const v0, 0x7f092db3

    if-ne p0, v0, :cond_9

    const-string v0, "ai_lab"

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_0
.end method
