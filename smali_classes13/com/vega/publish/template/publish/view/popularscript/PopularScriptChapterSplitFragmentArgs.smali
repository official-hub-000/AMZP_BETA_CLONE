.class public final Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragmentArgs;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/navigation/NavArgs;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragmentArgs$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragmentArgs$Companion;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragmentArgs$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragmentArgs$Companion;-><init>()V

    sput-object v0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragmentArgs;->b:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragmentArgs$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragmentArgs;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragmentArgs;->a:Ljava/lang/String;

    return-void
.end method

.method public static final fromBundle(Landroid/os/Bundle;)Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragmentArgs;
    .locals 3

    sget-object v0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragmentArgs;->b:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragmentArgs$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragmentArgs;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v1, "popular_script_split_chapter"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragmentArgs;

    invoke-direct {v0, v2}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragmentArgs;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Argument \"popular_script_split_chapter\" is marked as non-null but was passed a null value."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragmentArgs;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragmentArgs;

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragmentArgs;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragmentArgs;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragmentArgs;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PopularScriptChapterSplitFragmentArgs(popularScriptSplitChapter="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragmentArgs;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
