.class public final Lcom/vega/feedx/main/datasource/AuthorPageListCache;
.super Lcom/vega/feedx/main/datasource/BaseItemPageListCache;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/main/datasource/BaseItemPageListCache<",
        "Lcom/vega/feedx/main/bean/Author;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/main/datasource/AuthorPageListCache;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/datasource/AuthorPageListCache;

    invoke-direct {v0}, Lcom/vega/feedx/main/datasource/AuthorPageListCache;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/datasource/AuthorPageListCache;->a:Lcom/vega/feedx/main/datasource/AuthorPageListCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/feedx/main/datasource/BaseItemPageListCache;-><init>()V

    return-void
.end method
