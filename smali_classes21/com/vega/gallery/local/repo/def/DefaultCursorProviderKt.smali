.class public final Lcom/vega/gallery/local/repo/def/DefaultCursorProviderKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/ContentResolver;)Lcom/vega/gallery/api/local/repo/function/CursorProvider;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/gallery/local/repo/def/DefaultCursorProvider;

    invoke-direct {v1, p0}, Lcom/vega/gallery/local/repo/def/DefaultCursorProvider;-><init>(Landroid/content/ContentResolver;)V

    new-instance v0, Lcom/vega/gallery/local/repo/def/SensitiveWrapCursorProvider;

    invoke-direct {v0, v1}, Lcom/vega/gallery/local/repo/def/SensitiveWrapCursorProvider;-><init>(Lcom/vega/gallery/api/local/repo/function/CursorProvider;)V

    return-object v0
.end method
