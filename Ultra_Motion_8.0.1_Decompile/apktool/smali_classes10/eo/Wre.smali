.class public abstract Leo/Wre;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leo/Wre$j;
    }
.end annotation


# direct methods
.method public static final n(Lmg4/w6;ZLandroidx/compose/runtime/Composer;I)Ljava/lang/String;
    .locals 3

    const-string v0, "tier"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xc8494e2

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.monetization.ui.components.texts.tierText (TierText.kt:13)"

    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_0
    const/4 p3, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x6

    if-eqz p1, :cond_3

    const p1, -0x6d2b3c5

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    sget-object p1, Leo/Wre$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    if-eq p0, v0, :cond_2

    if-ne p0, p3, :cond_1

    const p0, 0x104bdfd7

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->eF(I)V

    const p0, 0x7f140a92

    invoke-static {p0, p2, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_0

    :cond_1
    const p0, 0x104bc9d7

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    const p0, 0x104bd1f4

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->eF(I)V

    const p0, 0x7f140a91

    invoke-static {p0, p2, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_2

    :cond_3
    const p1, -0x6ce9280

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    sget-object p1, Leo/Wre$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    if-eq p0, v0, :cond_5

    if-ne p0, p3, :cond_4

    const p0, 0x104c0401

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->eF(I)V

    const p0, 0x7f1400f8

    invoke-static {p0, p2, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " \u2601\ufe0f"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_1

    :cond_4
    const p0, 0x104bebf2

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    const p0, 0x104bf404

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->eF(I)V

    const p0, 0x7f140192

    invoke-static {p0, p2, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    return-object p0
.end method
