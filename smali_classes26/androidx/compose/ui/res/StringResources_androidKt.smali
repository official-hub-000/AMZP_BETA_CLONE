.class public final Landroidx/compose/ui/res/StringResources_androidKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Landroidx/compose/ui/res/Resources_androidKt;->a(Landroidx/compose/runtime/Composer;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final b([Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Landroidx/compose/ui/res/Resources_androidKt;->a(Landroidx/compose/runtime/Composer;)Landroid/content/res/Resources;

    move-result-object p1

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f120fa0

    invoke-virtual {p1, v0, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
