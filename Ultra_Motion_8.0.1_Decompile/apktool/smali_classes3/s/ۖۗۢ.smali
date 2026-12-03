.class public final Ls/ۖۗۢ;
.super Ljava/lang/Object;


# static fields
.field private static final ۙ۠:Ljava/lang/Object;

.field private static ۙۡ:I

.field private static ۙۢ:[Ljava/lang/String;

.field private static ۙۤ:Ljava/lang/String;

.field private static ۙۧ:Z

.field private static ۙۨ:Z

.field private static ۙ۫:I

.field private static final ۙ۬:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static ۚۖ:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls/ۖۗۢ;->ۙ۠:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Ls/ۖۗۢ;->ۙ۬:Ljava/util/HashSet;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۙ;->ۣ۟۟ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "MXHj9QiFoPhdVZWuILmZ"

    invoke-static {v0}, Ls/ۖۖۖۘ;->ۣۡۧۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(I)V

    :cond_0
    return-void
.end method

.method static ۖۖ()Landroid/content/Context;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "currentApplication"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/content/Context;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    :cond_0
    return-object v0
.end method

.method public static ۖۗ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    :try_start_0
    invoke-static {}, Ls/ۖۗۢ;->ۖ۫()I

    move-result v0

    instance-of v1, p0, Landroid/net/Uri;

    if-nez v1, :cond_0

    return-void

    :cond_0
    check-cast p0, Landroid/net/Uri;

    invoke-static {}, Ls/ۖۗۢ;->ۖۖ()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {}, Ls/ۖۖۖۢ;->ۢۥۨۨ()I

    move-result p0

    if-ltz p0, :cond_1

    const-string p0, "bTfTUoyvY9s1Mgg4"

    invoke-static {p0}, Ls/ۖۖۖۜ;->۟ۢ۠ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x1

    if-eqz p1, :cond_3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "zip"

    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v2

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ls/ۖۗۢ;->ۗۗ(Z)V

    new-instance p1, Ljava/lang/Thread;

    new-instance v3, Ls/ۖۗۚ;

    invoke-direct {v3, v1, p0, v0}, Ls/ۖۗۚ;-><init>(Landroid/content/Context;Landroid/net/Uri;I)V

    const-string p0, "um-imp-probe"

    invoke-direct {p1, v3, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    :try_start_1
    invoke-static {}, Ls/ۖۗۢ;->ۖ۬()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_1
    return-void
.end method

.method static ۖۘ(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    if-lez v1, :cond_0

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const-string v2, "\u2022 "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v2, v2, -0x24b

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static ۖۙ(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/alightcreative/app/motion/fonts/w6;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/fonts/w6;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget v7, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    int-to-long v7, v7

    const-wide/16 v9, -0xb8a

    xor-long/2addr v7, v9

    const-wide/16 v9, 0x1388

    add-long/2addr v9, v1

    sub-long/2addr v9, v5

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    sget v7, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    int-to-long v7, v7

    const-wide/16 v9, 0x124

    xor-long/2addr v7, v9

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v7, 0x0

    :try_start_1
    invoke-static {v4, v5, v6}, Lcom/alightcreative/app/motion/fonts/CN3;->S(Lcom/alightcreative/app/motion/fonts/w6;J)Landroid/graphics/Typeface;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-object v5, v7

    :goto_1
    if-nez v5, :cond_1

    :try_start_2
    invoke-static {v4}, Lcom/alightcreative/app/motion/fonts/CN3;->HI(Lcom/alightcreative/app/motion/fonts/w6;)Ljava/lang/String;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    if-nez v7, :cond_0

    :try_start_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_1
    sget v4, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v4, v4, 0x1c7

    add-int/2addr v3, v4

    goto :goto_0

    :catchall_2
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {}, Ls/ۖۗۢ;->ۙۙ()V

    :cond_3
    :try_start_4
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Ls/ۖۗۜ;

    invoke-direct {v1, p0, p1, v0, p3}, Ls/ۖۗۜ;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_2

    :catchall_3
    invoke-static {p3}, Ls/ۖۗۢ;->ۗۘ(Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method static ۖۚ(Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashSet;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/Scene;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/alightcreative/app/motion/fonts/w6;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    if-eqz p0, :cond_9

    const/16 v0, 0x10

    if-le p4, v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_8

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-nez v1, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/app/motion/scene/SceneElementType;->Text:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-ne v2, v3, :cond_6

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_3

    move-object v3, v4

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/StyledText;->getFont()Ljava/lang/String;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_6

    invoke-virtual {p3, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Lcom/alightcreative/app/motion/fonts/w6;->t:Lcom/alightcreative/app/motion/fonts/w6$j;

    invoke-virtual {v5, v3}, Lcom/alightcreative/app/motion/fonts/w6$j;->t(Ljava/lang/String;)Lcom/alightcreative/app/motion/fonts/Ml;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/fonts/Ml;->n()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    move-result-object v4

    :goto_2
    instance-of v5, v4, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$AMMissingTypefaceError;

    if-eqz v5, :cond_5

    check-cast v4, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$AMMissingTypefaceError;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$AMMissingTypefaceError;->az()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/fonts/Ml;->rl()Lcom/alightcreative/app/motion/fonts/w6;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/fonts/Ml;->rl()Lcom/alightcreative/app/motion/fonts/w6;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/fonts/Ml;->rl()Lcom/alightcreative/app/motion/fonts/w6;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasNestedScene()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    sget v2, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v2, v2, -0x2d9

    add-int/2addr v2, p4

    invoke-static {v1, p1, p2, p3, v2}, Ls/ۖۗۢ;->ۖۚ(Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashSet;I)V

    :cond_7
    :goto_4
    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x319

    add-int/2addr v0, v1

    goto/16 :goto_0

    :cond_8
    invoke-static {}, Ls/ۖۖۗۙ;->ۣ۟۟ۢ()I

    move-result p0

    if-ltz p0, :cond_9

    const-string p0, "svaG7Y7mTgfRopYJ1pCdeEHgBMu4"

    invoke-static {p0}, Ls/ۖۖۗ۟;->۟ۥۤۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_9
    :goto_5
    return-void
.end method

.method static ۖۛ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Dialog;
    .locals 7

    const v0, 0x10401cc

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/2addr v0, v1

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v2, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->KN(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "button_ok"

    const-string v5, "string"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v3, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->mUb(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    :goto_0
    invoke-virtual {v2}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :try_start_1
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    :catchall_1
    return-object v1
.end method

.method static ۖۜ(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/util/LruCache;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/util/LruCache;

    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    goto :goto_0

    :cond_0
    instance-of p1, p0, Ljava/util/Map;

    if-eqz p1, :cond_1

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object p1, p0

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_1
    :goto_0
    return-void
.end method

.method public static ۖ۟(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    :try_start_0
    sget-object v0, Ls/ۖۗۢ;->ۙ۠:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :goto_0
    sget v3, Ls/ۖۗۢ;->ۙ۫:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-wide/16 v7, 0x2bc

    add-long/2addr v7, v1

    sub-long/2addr v7, v5

    const-wide/16 v5, 0x0

    cmp-long v3, v7, v5

    if-gtz v3, :cond_0

    goto :goto_1

    :cond_0
    :try_start_2
    sget-object v3, Ls/ۖۗۢ;->ۙ۠:Ljava/lang/Object;

    invoke-virtual {v3, v7, v8}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catch_0
    :cond_1
    :goto_1
    :try_start_3
    sget v1, Ls/ۖۗۢ;->ۙ۫:I

    sget-boolean v2, Ls/ۖۗۢ;->ۙۧ:Z

    const/4 v3, 0x0

    sput v3, Ls/ۖۗۢ;->ۙ۫:I

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x3

    if-eq v1, v4, :cond_2

    if-eq v1, v0, :cond_2

    return-object p1

    :cond_2
    :try_start_4
    instance-of v1, p0, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_3

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catchall_0
    :cond_3
    const/4 p0, 0x0

    :goto_2
    if-nez p0, :cond_4

    :try_start_5
    invoke-static {}, Ls/ۖۗۢ;->ۖۖ()Landroid/content/Context;

    move-result-object p0

    :cond_4
    invoke-static {p0}, Ls/ۖۗۢ;->ۙۘ(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v2, :cond_5

    aget-object p0, p0, v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x2

    aget-object p0, p0, v0

    :goto_3
    if-eqz p0, :cond_7

    :try_start_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    move-object p1, p0

    :cond_7
    :goto_4
    return-object p1

    :catchall_1
    move-exception p0

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    return-object p1
.end method

.method public static ۖ۠(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_3

    instance-of v1, p1, Lcom/alightcreative/app/motion/scene/Scene;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Ls/ۖۗۢ;->ۖۨ(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ls/ۖۗۢ;->ۗۚ()V

    return v0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Lcom/alightcreative/app/motion/scene/Scene;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {p1, v1, v2, v3, v0}, Ls/ۖۗۢ;->ۖۚ(Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashSet;I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    new-instance p1, Ljava/lang/Thread;

    new-instance v3, Ls/ۖۗۛ;

    invoke-direct {v3, p0, v1, v2, p2}, Ls/ۖۗۛ;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;)V

    const-string p0, "um-imp-fonts"

    invoke-direct {p1, v3, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    :cond_3
    :goto_0
    return v0
.end method

.method private static ۖۡ(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    const-string v0, "ar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ls/ۖۗۢ;->ۗۢ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "de"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ls/ۖۗۢ;->ۗۤ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v0, "es"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ls/ۖۗۢ;->ۗۨ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string v0, "et"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ls/ۖۗۢ;->ۗ۫()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string v0, "fi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ls/ۖۗۢ;->ۗ۬()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const-string v0, "fr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ls/ۖۗۢ;->ۘۖ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const-string v0, "hi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Ls/ۖۗۢ;->ۘۗ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    const-string v0, "hu"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Ls/ۖۗۢ;->ۘۘ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    const-string v0, "in"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Ls/ۖۗۢ;->ۘۙ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    const-string v0, "it"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Ls/ۖۗۢ;->ۘۚ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    const-string v0, "ja"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Ls/ۖۗۢ;->ۘۛ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    const-string v0, "ko"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Ls/ۖۗۢ;->ۘۜ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    const-string v0, "ms"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Ls/ۖۗۢ;->ۘ۟()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    const-string v0, "nl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Ls/ۖۗۢ;->ۘ۠()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    const-string v0, "pl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Ls/ۖۗۢ;->ۘۡ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e
    const-string v0, "pt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Ls/ۖۗۢ;->ۘۢ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    const-string v0, "ru"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Ls/ۖۗۢ;->ۘۤ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_10
    const-string v0, "sv"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Ls/ۖۗۢ;->ۘۧ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    const-string v0, "th"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Ls/ۖۗۢ;->ۘۨ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_12
    const-string v0, "tr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Ls/ۖۗۢ;->ۘ۫()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    const-string v0, "uk"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Ls/ۖۗۢ;->ۘ۬()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_14
    const-string v0, "vi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Ls/ۖۗۢ;->ۙۖ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_15
    const-string v0, "zh"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    invoke-static {}, Ls/ۖۗۢ;->ۙۗ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_16
    invoke-static {}, Ls/ۖۗۢ;->ۗۧ()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static ۖۢ(Ljava/util/Locale;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TW"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "HK"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "MO"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "Hant"

    invoke-virtual {p0}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method static ۖۤ(Landroid/net/ConnectivityManager;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static ۖۧ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "in"

    return-object p0

    :cond_1
    const-string v0, "he"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "iw"

    return-object p0

    :cond_2
    const-string v0, "yi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "ji"

    :cond_3
    return-object p0
.end method

.method static ۖۨ(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x1

    :try_start_0
    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x171

    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v1

    if-eqz v1, :cond_3

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x198

    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    move v0, v2

    :catchall_0
    :goto_0
    return v0
.end method

.method static ۖ۫()I
    .locals 3

    sget-object v0, Ls/ۖۗۢ;->ۙ۠:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Ls/ۖۗۢ;->ۙۡ:I

    sget v2, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v2, v2, 0x2a5

    add-int/2addr v1, v2

    sput v1, Ls/ۖۗۢ;->ۙۡ:I

    const/4 v2, 0x0

    sput v2, Ls/ۖۗۢ;->ۙ۫:I

    sput-boolean v2, Ls/ۖۗۢ;->ۙۧ:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method static ۖ۬()V
    .locals 2

    sget-object v0, Ls/ۖۗۢ;->ۙ۠:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sput v1, Ls/ۖۗۢ;->ۙ۫:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method static ۗۖ(IZ)V
    .locals 2

    sget-object v0, Ls/ۖۗۢ;->ۙ۠:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Ls/ۖۗۢ;->ۙۡ:I

    if-ne p0, v1, :cond_1

    if-eqz p1, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    sput p0, Ls/ۖۗۢ;->ۙ۫:I

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :cond_1
    monitor-exit v0

    invoke-static {}, Ls/ۖۖۗۗ;->ۨۧۦۡ()I

    move-result p0

    if-ltz p0, :cond_2

    const-string p0, "H5YpS3Ceh3"

    invoke-static {p0}, Ls/ۖۖۖۚ;->۟۠ۥۣۧ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static ۗۗ(Z)V
    .locals 2

    sget-object v0, Ls/ۖۗۢ;->ۙ۠:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    sput v1, Ls/ۖۗۢ;->ۙ۫:I

    sput-boolean p0, Ls/ۖۗۢ;->ۙۧ:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static ۗۘ(Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    instance-of v0, p0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method static ۗۙ(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v1, :cond_1

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    return v0

    :cond_1
    const/16 p0, 0x1000

    :try_start_2
    new-array p0, p0, [B

    invoke-virtual {v1, p0}, Ljava/io/InputStream;->read([B)I

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-lez p0, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-eqz v1, :cond_3

    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_3
    return v0

    :catchall_2
    if-eqz v1, :cond_4

    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_4
    return v0
.end method

.method static ۗۚ()V
    .locals 2

    :try_start_0
    invoke-static {}, Ls/ۖۗۢ;->ۗ۟()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "com.alightcreative.app.motion.scene.TextElementKt"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "textBitmapCache"

    invoke-static {v0, v1}, Ls/ۖۗۢ;->ۖۜ(Ljava/lang/Class;Ljava/lang/String;)V

    const-string v1, "textPathCache"

    invoke-static {v0, v1}, Ls/ۖۗۢ;->ۖۜ(Ljava/lang/Class;Ljava/lang/String;)V

    const-string v1, "textSizeCache"

    invoke-static {v0, v1}, Ls/ۖۗۢ;->ۖۜ(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static ۗۛ(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    :try_start_0
    sget-object v0, Ls/ۖۗۢ;->ۙ۬:Ljava/util/HashSet;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_6

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p1}, Ls/ۖۗۢ;->ۖۘ(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ls/ۖۗۢ;->ۗ۠(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {p0}, Ls/ۖۗۢ;->ۙۘ(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_3

    const-string v1, "\n\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const/4 v1, 0x0

    aget-object v1, p1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\n\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p2}, Ls/ۖۗۢ;->ۖۘ(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "\n\n"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    aget-object p1, p1, v2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const-string p1, "missing_fonts"

    const-string p2, "Missing Fonts"

    invoke-static {p0, p1, p2}, Ls/ۖۗۢ;->ۗۡ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Ls/ۖۗۢ;->ۖۛ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Dialog;

    move-result-object p0

    if-nez p0, :cond_5

    invoke-static {p3}, Ls/ۖۗۢ;->ۗۘ(Ljava/lang/Object;)V

    return-void

    :cond_5
    new-instance p1, Ls/ۖۗ۟;

    invoke-direct {p1, p3}, Ls/ۖۗ۟;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    invoke-static {p0}, Ls/ۖۗۢ;->ۗۜ(Landroid/app/Dialog;)V

    goto :goto_1

    :cond_6
    :goto_0
    invoke-static {p3}, Ls/ۖۗۢ;->ۗۘ(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    invoke-static {p3}, Ls/ۖۗۢ;->ۗۘ(Ljava/lang/Object;)V

    :goto_1
    invoke-static {}, Ls/ۖۖۗۢ;->ۣۣ۟۟۟()I

    move-result p0

    if-ltz p0, :cond_7

    const-string p0, "Xl3KgM8cZiJAl6NkByFjda4D8p"

    invoke-static {p0}, Ls/ۖۖۖۙ;->ۨۢۥۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method static ۗۜ(Landroid/app/Dialog;)V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "buttonPanel"

    const-string v3, "id"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    :goto_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Ls/ۖۗ۠;

    invoke-direct {v2, p0, v0}, Ls/ۖۗ۠;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    nop

    :catchall_0
    :cond_2
    :goto_1
    return-void
.end method

.method static ۗ۟()Z
    .locals 3

    sget-object v0, Ls/ۖۗۢ;->ۙ۬:Ljava/util/HashSet;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Ls/ۖۗۢ;->ۙۨ:Z

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    sput-boolean v2, Ls/ۖۗۢ;->ۙۨ:Z

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method static ۗ۠(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "missing_fonts_on_device"

    const-string v2, "string"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    sget v2, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v2, v2, -0x95

    aput-object p1, v1, v2

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_0
    return-object p1
.end method

.method static ۗۡ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "string"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez p1, :cond_0

    return-object p0

    :catchall_0
    :cond_0
    return-object p2
.end method

.method private static ۗۢ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x24c

    const-string v2, "\u0623\u0646\u062a \u063a\u064a\u0631 \u0645\u062a\u0635\u0644 \u0628\u0627\u0644\u0625\u0646\u062a\u0631\u0646\u062a\u060c \u0644\u0630\u0644\u0643 \u062a\u0639\u0630\u0651\u0631 \u062a\u0646\u0632\u064a\u0644 \u0647\u0630\u0647 \u0627\u0644\u062e\u0637\u0648\u0637. \u064a\u064f\u0639\u0631\u0636 \u0646\u0635\u0647\u0627 \u0628\u062e\u0637 \u0627\u0641\u062a\u0631\u0627\u0636\u064a \u062d\u0627\u0644\u064a\u064b\u0627:"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x159

    const-string v2, "\u0627\u062a\u0635\u0644 \u0628\u0627\u0644\u0625\u0646\u062a\u0631\u0646\u062a \u062b\u0645 \u0627\u0641\u062a\u062d \u0627\u0644\u0645\u0634\u0631\u0648\u0639 \u0645\u0631\u0629 \u0623\u062e\u0631\u0649."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2e8

    const-string v2, "\u062a\u0639\u0630\u0651\u0631 \u0641\u062a\u062d \u0647\u0630\u0627 \u0627\u0644\u0645\u0644\u0641. \u0625\u0630\u0627 \u0643\u0627\u0646 \u0645\u062e\u0632\u0651\u0646\u064b\u0627 \u0639\u0644\u0649 \u0627\u0644\u0625\u0646\u062a\u0631\u0646\u062a\u060c \u0641\u0627\u062a\u0635\u0644 \u0628\u0627\u0644\u0625\u0646\u062a\u0631\u0646\u062a \u0623\u0648 \u0646\u0632\u0651\u0644\u0647 \u0625\u0644\u0649 \u0647\u0627\u062a\u0641\u0643 \u0623\u0648\u0644\u064b\u0627."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xb3

    const-string v2, "\u062a\u0639\u0630\u0651\u0631 \u0641\u062a\u062d \u0647\u0630\u0647 \u0627\u0644\u0645\u0644\u0641\u0627\u062a. \u0625\u0630\u0627 \u0643\u0627\u0646\u062a \u0645\u062e\u0632\u0651\u0646\u0629 \u0639\u0644\u0649 \u0627\u0644\u0625\u0646\u062a\u0631\u0646\u062a\u060c \u0641\u0627\u062a\u0635\u0644 \u0628\u0627\u0644\u0625\u0646\u062a\u0631\u0646\u062a \u0623\u0648 \u0646\u0632\u0651\u0644\u0647\u0627 \u0625\u0644\u0649 \u0647\u0627\u062a\u0641\u0643 \u0623\u0648\u0644\u064b\u0627."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۗۤ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x35a

    const-string v2, "Du bist offline, daher konnten diese Schriftarten nicht heruntergeladen werden. Ihr Text wird vorerst in einer Standardschrift angezeigt:"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x169

    const-string v2, "Verbinde dich mit dem Internet und \u00f6ffne das Projekt erneut."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xb4

    const-string v2, "Diese Datei konnte nicht ge\u00f6ffnet werden. Wenn sie online gespeichert ist, verbinde dich mit dem Internet oder lade sie zuerst auf dein Handy herunter."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x176

    const-string v2, "Diese Dateien konnten nicht ge\u00f6ffnet werden. Wenn sie online gespeichert sind, verbinde dich mit dem Internet oder lade sie zuerst auf dein Handy herunter."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۗۧ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x18c

    const-string v2, "You are offline, so these fonts could not be downloaded. Their text is shown in a default font for now:"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x5a

    const-string v2, "Connect to the internet and open the project again."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2a6

    const-string v2, "This file could not be opened. If it is stored online, connect to the internet or download it to your phone first."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1c5

    const-string v2, "These files could not be opened. If they are stored online, connect to the internet or download them to your phone first."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۗۨ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xbb

    const-string v2, "No tienes conexi\u00f3n, as\u00ed que estas fuentes no se pudieron descargar. Por ahora, el texto que las usa se muestra con una fuente predeterminada:"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2a5

    const-string v2, "Con\u00e9ctate a internet y vuelve a abrir el proyecto."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2e9

    const-string v2, "No se pudo abrir este archivo. Si est\u00e1 guardado en l\u00ednea, con\u00e9ctate a internet o desc\u00e1rgalo primero en tu tel\u00e9fono."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xac

    const-string v2, "No se pudieron abrir estos archivos. Si est\u00e1n guardados en l\u00ednea, con\u00e9ctate a internet o desc\u00e1rgalos primero en tu tel\u00e9fono."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۗ۫()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x118

    const-string v2, "Oled v\u00f5rgu\u00fchenduseta, seega ei saanud neid fonte alla laadida. Nende tekst kuvatakse praegu vaikefondiga:"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x24d

    const-string v2, "Loo interneti\u00fchendus ja ava projekt uuesti."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x186

    const-string v2, "Seda faili ei saanud avada. Kui see on salvestatud v\u00f5rku, loo interneti\u00fchendus v\u00f5i laadi see esmalt telefoni alla."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x176

    const-string v2, "Neid faile ei saanud avada. Kui need on salvestatud v\u00f5rku, loo interneti\u00fchendus v\u00f5i laadi need esmalt telefoni alla."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۗ۬()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x118

    const-string v2, "Olet offline-tilassa, joten n\u00e4it\u00e4 fontteja ei voitu ladata. Niiden teksti n\u00e4ytet\u00e4\u00e4n toistaiseksi oletusfontilla:"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1c7

    const-string v2, "Yhdist\u00e4 internetiin ja avaa projekti uudelleen."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x323

    const-string v2, "T\u00e4t\u00e4 tiedostoa ei voitu avata. Jos se on tallennettu verkkoon, yhdist\u00e4 internetiin tai lataa se ensin puhelimeesi."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x24f

    const-string v2, "N\u00e4it\u00e4 tiedostoja ei voitu avata. Jos ne on tallennettu verkkoon, yhdist\u00e4 internetiin tai lataa ne ensin puhelimeesi."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۖ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xad

    const-string v2, "Vous \u00eates hors ligne, ces polices n\'ont donc pas pu \u00eatre t\u00e9l\u00e9charg\u00e9es. Leur texte s\'affiche pour l\'instant avec une police par d\u00e9faut :"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x35b

    const-string v2, "Connectez-vous \u00e0 Internet et rouvrez le projet."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x11a

    const-string v2, "Ce fichier n\'a pas pu \u00eatre ouvert. S\'il est stock\u00e9 en ligne, connectez-vous \u00e0 Internet ou t\u00e9l\u00e9chargez-le d\'abord sur votre t\u00e9l\u00e9phone."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x31b

    const-string v2, "Ces fichiers n\'ont pas pu \u00eatre ouverts. S\'ils sont stock\u00e9s en ligne, connectez-vous \u00e0 Internet ou t\u00e9l\u00e9chargez-les d\'abord sur votre t\u00e9l\u00e9phone."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۗ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3a6

    const-string v2, "\u0906\u092a \u0911\u092b\u093c\u0932\u093e\u0907\u0928 \u0939\u0948\u0902, \u0907\u0938\u0932\u093f\u090f \u092f\u0947 \u092b\u093c\u0949\u0928\u094d\u091f \u0921\u093e\u0909\u0928\u0932\u094b\u0921 \u0928\u0939\u0940\u0902 \u0939\u094b \u0938\u0915\u0947\u0964 \u092b\u093c\u093f\u0932\u0939\u093e\u0932 \u0907\u0928\u0915\u093e \u091f\u0947\u0915\u094d\u0938\u094d\u091f \u0921\u093f\u092b\u093c\u0949\u0932\u094d\u091f \u092b\u093c\u0949\u0928\u094d\u091f \u092e\u0947\u0902 \u0926\u093f\u0916 \u0930\u0939\u093e \u0939\u0948:"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x18b

    const-string v2, "\u0907\u0902\u091f\u0930\u0928\u0947\u091f \u0938\u0947 \u0915\u0928\u0947\u0915\u094d\u091f \u0915\u0930\u0947\u0902 \u0914\u0930 \u092a\u094d\u0930\u094b\u091c\u0947\u0915\u094d\u091f \u0926\u094b\u092c\u093e\u0930\u093e \u0916\u094b\u0932\u0947\u0902\u0964"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2e9

    const-string v2, "\u092f\u0939 \u092b\u093c\u093e\u0907\u0932 \u0928\u0939\u0940\u0902 \u0916\u0941\u0932 \u0938\u0915\u0940\u0964 \u0905\u0917\u0930 \u092f\u0939 \u0911\u0928\u0932\u093e\u0907\u0928 \u0938\u0947\u0935 \u0939\u0948, \u0924\u094b \u0907\u0902\u091f\u0930\u0928\u0947\u091f \u0938\u0947 \u0915\u0928\u0947\u0915\u094d\u091f \u0915\u0930\u0947\u0902 \u092f\u093e \u092a\u0939\u0932\u0947 \u0907\u0938\u0947 \u0905\u092a\u0928\u0947 \u092b\u093c\u094b\u0928 \u092e\u0947\u0902 \u0921\u093e\u0909\u0928\u0932\u094b\u0921 \u0915\u0930\u0947\u0902\u0964"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x31b

    const-string v2, "\u092f\u0947 \u092b\u093c\u093e\u0907\u0932\u0947\u0902 \u0928\u0939\u0940\u0902 \u0916\u0941\u0932 \u0938\u0915\u0940\u0902\u0964 \u0905\u0917\u0930 \u092f\u0947 \u0911\u0928\u0932\u093e\u0907\u0928 \u0938\u0947\u0935 \u0939\u0948\u0902, \u0924\u094b \u0907\u0902\u091f\u0930\u0928\u0947\u091f \u0938\u0947 \u0915\u0928\u0947\u0915\u094d\u091f \u0915\u0930\u0947\u0902 \u092f\u093e \u092a\u0939\u0932\u0947 \u0907\u0928\u094d\u0939\u0947\u0902 \u0905\u092a\u0928\u0947 \u092b\u093c\u094b\u0928 \u092e\u0947\u0902 \u0921\u093e\u0909\u0928\u0932\u094b\u0921 \u0915\u0930\u0947\u0902\u0964"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۘ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3b8

    const-string v2, "Offline vagy, ez\u00e9rt ezeket a bet\u0171t\u00edpusokat nem lehetett let\u00f6lteni. A sz\u00f6veg\u00fck egyel\u0151re alap\u00e9rtelmezett bet\u0171t\u00edpussal jelenik meg:"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xb1

    const-string v2, "Csatlakozz az internethez, \u00e9s nyisd meg \u00fajra a projektet."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3bd

    const-string v2, "Ezt a f\u00e1jlt nem lehetett megnyitni. Ha online van t\u00e1rolva, csatlakozz az internethez, vagy el\u0151bb t\u00f6ltsd le a telefonodra."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x31b

    const-string v2, "Ezeket a f\u00e1jlokat nem lehetett megnyitni. Ha online vannak t\u00e1rolva, csatlakozz az internethez, vagy el\u0151bb t\u00f6ltsd le \u0151ket a telefonodra."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۙ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x321

    const-string v2, "Kamu sedang offline, jadi font ini tidak dapat diunduh. Untuk sementara teksnya ditampilkan dengan font default:"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xb1

    const-string v2, "Sambungkan ke internet lalu buka proyek lagi."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x323

    const-string v2, "File ini tidak dapat dibuka. Jika disimpan secara online, sambungkan ke internet atau unduh dulu ke ponselmu."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1ab

    const-string v2, "File-file ini tidak dapat dibuka. Jika disimpan secara online, sambungkan ke internet atau unduh dulu ke ponselmu."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۚ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xb3

    const-string v2, "Sei offline, quindi non \u00e8 stato possibile scaricare questi font. Per ora il loro testo \u00e8 mostrato con un font predefinito:"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xb4

    const-string v2, "Connettiti a internet e riapri il progetto."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2dc

    const-string v2, "Impossibile aprire questo file. Se \u00e8 archiviato online, connettiti a internet o scaricalo prima sul telefono."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xac

    const-string v2, "Impossibile aprire questi file. Se sono archiviati online, connettiti a internet o scaricali prima sul telefono."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۛ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xbb

    const-string v2, "\u30aa\u30d5\u30e9\u30a4\u30f3\u306e\u305f\u3081\u3001\u3053\u308c\u3089\u306e\u30d5\u30a9\u30f3\u30c8\u3092\u30c0\u30a6\u30f3\u30ed\u30fc\u30c9\u3067\u304d\u307e\u305b\u3093\u3067\u3057\u305f\u3002\u4eca\u306f\u30c7\u30d5\u30a9\u30eb\u30c8\u306e\u30d5\u30a9\u30f3\u30c8\u3067\u8868\u793a\u3055\u308c\u3066\u3044\u307e\u3059:"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x178

    const-string v2, "\u30a4\u30f3\u30bf\u30fc\u30cd\u30c3\u30c8\u306b\u63a5\u7d9a\u3057\u3066\u3001\u30d7\u30ed\u30b8\u30a7\u30af\u30c8\u3092\u3082\u3046\u4e00\u5ea6\u958b\u3044\u3066\u304f\u3060\u3055\u3044\u3002"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2dc

    const-string v2, "\u3053\u306e\u30d5\u30a1\u30a4\u30eb\u3092\u958b\u3051\u307e\u305b\u3093\u3067\u3057\u305f\u3002\u30aa\u30f3\u30e9\u30a4\u30f3\u306b\u4fdd\u5b58\u3055\u308c\u3066\u3044\u308b\u5834\u5408\u306f\u3001\u30a4\u30f3\u30bf\u30fc\u30cd\u30c3\u30c8\u306b\u63a5\u7d9a\u3059\u308b\u304b\u3001\u5148\u306b\u30b9\u30de\u30fc\u30c8\u30d5\u30a9\u30f3\u3078\u30c0\u30a6\u30f3\u30ed\u30fc\u30c9\u3057\u3066\u304f\u3060\u3055\u3044\u3002"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x5c

    const-string v2, "\u3053\u308c\u3089\u306e\u30d5\u30a1\u30a4\u30eb\u3092\u958b\u3051\u307e\u305b\u3093\u3067\u3057\u305f\u3002\u30aa\u30f3\u30e9\u30a4\u30f3\u306b\u4fdd\u5b58\u3055\u308c\u3066\u3044\u308b\u5834\u5408\u306f\u3001\u30a4\u30f3\u30bf\u30fc\u30cd\u30c3\u30c8\u306b\u63a5\u7d9a\u3059\u308b\u304b\u3001\u5148\u306b\u30b9\u30de\u30fc\u30c8\u30d5\u30a9\u30f3\u3078\u30c0\u30a6\u30f3\u30ed\u30fc\u30c9\u3057\u3066\u304f\u3060\u3055\u3044\u3002"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۜ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x158

    const-string v2, "\uc624\ud504\ub77c\uc778 \uc0c1\ud0dc\uc5ec\uc11c \uc774 \uae00\uaf34\uc744 \ub2e4\uc6b4\ub85c\ub4dc\ud558\uc9c0 \ubabb\ud588\uc2b5\ub2c8\ub2e4. \uc9c0\uae08\uc740 \ud574\ub2f9 \ud14d\uc2a4\ud2b8\uac00 \uae30\ubcf8 \uae00\uaf34\ub85c \ud45c\uc2dc\ub429\ub2c8\ub2e4:"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x320

    const-string v2, "\uc778\ud130\ub137\uc5d0 \uc5f0\uacb0\ud55c \ud6c4 \ud504\ub85c\uc81d\ud2b8\ub97c \ub2e4\uc2dc \uc5ec\uc138\uc694."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x16a

    const-string v2, "\uc774 \ud30c\uc77c\uc744 \uc5f4 \uc218 \uc5c6\uc2b5\ub2c8\ub2e4. \uc628\ub77c\uc778\uc5d0 \uc800\uc7a5\ub41c \ud30c\uc77c\uc774\ub77c\uba74 \uc778\ud130\ub137\uc5d0 \uc5f0\uacb0\ud558\uac70\ub098 \uba3c\uc800 \ud734\ub300\ud3f0\uc5d0 \ub2e4\uc6b4\ub85c\ub4dc\ud558\uc138\uc694."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1c5

    const-string v2, "\uc774 \ud30c\uc77c\ub4e4\uc744 \uc5f4 \uc218 \uc5c6\uc2b5\ub2c8\ub2e4. \uc628\ub77c\uc778\uc5d0 \uc800\uc7a5\ub41c \ud30c\uc77c\uc774\ub77c\uba74 \uc778\ud130\ub137\uc5d0 \uc5f0\uacb0\ud558\uac70\ub098 \uba3c\uc800 \ud734\ub300\ud3f0\uc5d0 \ub2e4\uc6b4\ub85c\ub4dc\ud558\uc138\uc694."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘ۟()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xad

    const-string v2, "Anda di luar talian, jadi fon ini tidak dapat dimuat turun. Buat masa ini teksnya dipaparkan dengan fon lalai:"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x169

    const-string v2, "Sambung ke internet dan buka projek sekali lagi."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3ba

    const-string v2, "Fail ini tidak dapat dibuka. Jika ia disimpan dalam talian, sambung ke internet atau muat turun ke telefon anda dahulu."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x180

    const-string v2, "Fail-fail ini tidak dapat dibuka. Jika ia disimpan dalam talian, sambung ke internet atau muat turun ke telefon anda dahulu."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘ۠()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x18c

    const-string v2, "Je bent offline, dus deze lettertypen konden niet worden gedownload. Hun tekst wordt voorlopig in een standaardlettertype getoond:"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x18b

    const-string v2, "Maak verbinding met internet en open het project opnieuw."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x12a

    const-string v2, "Dit bestand kon niet worden geopend. Als het online is opgeslagen, maak dan verbinding met internet of download het eerst naar je telefoon."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xb8

    const-string v2, "Deze bestanden konden niet worden geopend. Als ze online zijn opgeslagen, maak dan verbinding met internet of download ze eerst naar je telefoon."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۡ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1c6

    const-string v2, "Jeste\u015b offline, wi\u0119c nie uda\u0142o si\u0119 pobra\u0107 tych czcionek. Na razie ich tekst jest wy\u015bwietlany domy\u015bln\u0105 czcionk\u0105:"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xb4

    const-string v2, "Po\u0142\u0105cz si\u0119 z internetem i otw\u00f3rz projekt ponownie."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x24a

    const-string v2, "Nie uda\u0142o si\u0119 otworzy\u0107 tego pliku. Je\u015bli jest przechowywany online, po\u0142\u0105cz si\u0119 z internetem lub najpierw pobierz go na telefon."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x185

    const-string v2, "Nie uda\u0142o si\u0119 otworzy\u0107 tych plik\u00f3w. Je\u015bli s\u0105 przechowywane online, po\u0142\u0105cz si\u0119 z internetem lub najpierw pobierz je na telefon."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۢ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x165

    const-string v2, "Voc\u00ea est\u00e1 offline, ent\u00e3o n\u00e3o foi poss\u00edvel baixar estas fontes. Por enquanto, o texto delas aparece em uma fonte padr\u00e3o:"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x167

    const-string v2, "Conecte-se \u00e0 internet e abra o projeto novamente."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x191

    const-string v2, "N\u00e3o foi poss\u00edvel abrir este arquivo. Se ele estiver armazenado online, conecte-se \u00e0 internet ou baixe-o primeiro para o seu telefone."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xb8

    const-string v2, "N\u00e3o foi poss\u00edvel abrir estes arquivos. Se eles estiverem armazenados online, conecte-se \u00e0 internet ou baixe-os primeiro para o seu telefone."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۤ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x188

    const-string v2, "\u0412\u044b \u043d\u0435 \u0432 \u0441\u0435\u0442\u0438, \u043f\u043e\u044d\u0442\u043e\u043c\u0443 \u044d\u0442\u0438 \u0448\u0440\u0438\u0444\u0442\u044b \u043d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0437\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c. \u041f\u043e\u043a\u0430 \u0438\u0445 \u0442\u0435\u043a\u0441\u0442 \u043e\u0442\u043e\u0431\u0440\u0430\u0436\u0430\u0435\u0442\u0441\u044f \u0448\u0440\u0438\u0444\u0442\u043e\u043c \u043f\u043e \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044e:"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x96

    const-string v2, "\u041f\u043e\u0434\u043a\u043b\u044e\u0447\u0438\u0442\u0435\u0441\u044c \u043a \u0438\u043d\u0442\u0435\u0440\u043d\u0435\u0442\u0443 \u0438 \u043e\u0442\u043a\u0440\u043e\u0439\u0442\u0435 \u043f\u0440\u043e\u0435\u043a\u0442 \u0441\u043d\u043e\u0432\u0430."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x167

    const-string v2, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u044d\u0442\u043e\u0442 \u0444\u0430\u0439\u043b. \u0415\u0441\u043b\u0438 \u043e\u043d \u0445\u0440\u0430\u043d\u0438\u0442\u0441\u044f \u0432 \u0438\u043d\u0442\u0435\u0440\u043d\u0435\u0442\u0435, \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0438\u0442\u0435\u0441\u044c \u043a \u0441\u0435\u0442\u0438 \u0438\u043b\u0438 \u0441\u043d\u0430\u0447\u0430\u043b\u0430 \u0441\u043a\u0430\u0447\u0430\u0439\u0442\u0435 \u0435\u0433\u043e \u043d\u0430 \u0442\u0435\u043b\u0435\u0444\u043e\u043d."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x129

    const-string v2, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u044d\u0442\u0438 \u0444\u0430\u0439\u043b\u044b. \u0415\u0441\u043b\u0438 \u043e\u043d\u0438 \u0445\u0440\u0430\u043d\u044f\u0442\u0441\u044f \u0432 \u0438\u043d\u0442\u0435\u0440\u043d\u0435\u0442\u0435, \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0438\u0442\u0435\u0441\u044c \u043a \u0441\u0435\u0442\u0438 \u0438\u043b\u0438 \u0441\u043d\u0430\u0447\u0430\u043b\u0430 \u0441\u043a\u0430\u0447\u0430\u0439\u0442\u0435 \u0438\u0445 \u043d\u0430 \u0442\u0435\u043b\u0435\u0444\u043e\u043d."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۧ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1c6

    const-string v2, "Du \u00e4r offline, s\u00e5 de h\u00e4r typsnitten kunde inte laddas ned. Deras text visas tills vidare med ett standardtypsnitt:"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x119

    const-string v2, "Anslut till internet och \u00f6ppna projektet igen."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x97

    const-string v2, "Den h\u00e4r filen kunde inte \u00f6ppnas. Om den \u00e4r lagrad online ansluter du till internet eller laddar f\u00f6rst ned den till telefonen."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x249

    const-string v2, "De h\u00e4r filerna kunde inte \u00f6ppnas. Om de \u00e4r lagrade online ansluter du till internet eller laddar f\u00f6rst ned dem till telefonen."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۨ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x321

    const-string v2, "\u0e04\u0e38\u0e13\u0e2d\u0e2d\u0e1f\u0e44\u0e25\u0e19\u0e4c\u0e2d\u0e22\u0e39\u0e48 \u0e08\u0e36\u0e07\u0e14\u0e32\u0e27\u0e19\u0e4c\u0e42\u0e2b\u0e25\u0e14\u0e1f\u0e2d\u0e19\u0e15\u0e4c\u0e40\u0e2b\u0e25\u0e48\u0e32\u0e19\u0e35\u0e49\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 \u0e15\u0e2d\u0e19\u0e19\u0e35\u0e49\u0e02\u0e49\u0e2d\u0e04\u0e27\u0e32\u0e21\u0e02\u0e2d\u0e07\u0e1f\u0e2d\u0e19\u0e15\u0e4c\u0e40\u0e2b\u0e25\u0e48\u0e32\u0e19\u0e35\u0e49\u0e08\u0e30\u0e41\u0e2a\u0e14\u0e07\u0e14\u0e49\u0e27\u0e22\u0e1f\u0e2d\u0e19\u0e15\u0e4c\u0e40\u0e23\u0e34\u0e48\u0e21\u0e15\u0e49\u0e19:"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x96

    const-string v2, "\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e15\u0e48\u0e2d\u0e2d\u0e34\u0e19\u0e40\u0e17\u0e2d\u0e23\u0e4c\u0e40\u0e19\u0e47\u0e15\u0e41\u0e25\u0e49\u0e27\u0e40\u0e1b\u0e34\u0e14\u0e42\u0e1b\u0e23\u0e40\u0e08\u0e01\u0e15\u0e4c\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x11a

    const-string v2, "\u0e40\u0e1b\u0e34\u0e14\u0e44\u0e1f\u0e25\u0e4c\u0e19\u0e35\u0e49\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 \u0e2b\u0e32\u0e01\u0e44\u0e1f\u0e25\u0e4c\u0e40\u0e01\u0e47\u0e1a\u0e44\u0e27\u0e49\u0e2d\u0e2d\u0e19\u0e44\u0e25\u0e19\u0e4c \u0e43\u0e2b\u0e49\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e15\u0e48\u0e2d\u0e2d\u0e34\u0e19\u0e40\u0e17\u0e2d\u0e23\u0e4c\u0e40\u0e19\u0e47\u0e15\u0e2b\u0e23\u0e37\u0e2d\u0e14\u0e32\u0e27\u0e19\u0e4c\u0e42\u0e2b\u0e25\u0e14\u0e25\u0e07\u0e42\u0e17\u0e23\u0e28\u0e31\u0e1e\u0e17\u0e4c\u0e01\u0e48\u0e2d\u0e19"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xac

    const-string v2, "\u0e40\u0e1b\u0e34\u0e14\u0e44\u0e1f\u0e25\u0e4c\u0e40\u0e2b\u0e25\u0e48\u0e32\u0e19\u0e35\u0e49\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 \u0e2b\u0e32\u0e01\u0e44\u0e1f\u0e25\u0e4c\u0e40\u0e01\u0e47\u0e1a\u0e44\u0e27\u0e49\u0e2d\u0e2d\u0e19\u0e44\u0e25\u0e19\u0e4c \u0e43\u0e2b\u0e49\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e15\u0e48\u0e2d\u0e2d\u0e34\u0e19\u0e40\u0e17\u0e2d\u0e23\u0e4c\u0e40\u0e19\u0e47\u0e15\u0e2b\u0e23\u0e37\u0e2d\u0e14\u0e32\u0e27\u0e19\u0e4c\u0e42\u0e2b\u0e25\u0e14\u0e25\u0e07\u0e42\u0e17\u0e23\u0e28\u0e31\u0e1e\u0e17\u0e4c\u0e01\u0e48\u0e2d\u0e19"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘ۫()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2ea

    const-string v2, "\u00c7evrimd\u0131\u015f\u0131s\u0131n, bu y\u00fczden bu yaz\u0131 tipleri indirilemedi. Metinleri \u015fimdilik varsay\u0131lan bir yaz\u0131 tipiyle g\u00f6steriliyor:"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xb1

    const-string v2, "\u0130nternete ba\u011flan ve projeyi yeniden a\u00e7."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x12a

    const-string v2, "Bu dosya a\u00e7\u0131lamad\u0131. \u00c7evrimi\u00e7i saklan\u0131yorsa internete ba\u011flan veya \u00f6nce telefonuna indir."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x249

    const-string v2, "Bu dosyalar a\u00e7\u0131lamad\u0131. \u00c7evrimi\u00e7i saklan\u0131yorlarsa internete ba\u011flan veya \u00f6nce telefonuna indir."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘ۬()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x59

    const-string v2, "\u0412\u0438 \u043d\u0435 \u0432 \u043c\u0435\u0440\u0435\u0436\u0456, \u0442\u043e\u043c\u0443 \u0446\u0456 \u0448\u0440\u0438\u0444\u0442\u0438 \u043d\u0435 \u0432\u0434\u0430\u043b\u043e\u0441\u044f \u0437\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0438\u0442\u0438. \u041f\u043e\u043a\u0438 \u0449\u043e \u0457\u0445\u043d\u0456\u0439 \u0442\u0435\u043a\u0441\u0442 \u043f\u043e\u043a\u0430\u0437\u0430\u043d\u043e \u0441\u0442\u0430\u043d\u0434\u0430\u0440\u0442\u043d\u0438\u043c \u0448\u0440\u0438\u0444\u0442\u043e\u043c:"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2ec

    const-string v2, "\u041f\u0456\u0434\u043a\u043b\u044e\u0447\u0456\u0442\u044c\u0441\u044f \u0434\u043e \u0456\u043d\u0442\u0435\u0440\u043d\u0435\u0442\u0443 \u0442\u0430 \u0432\u0456\u0434\u043a\u0440\u0438\u0439\u0442\u0435 \u043f\u0440\u043e\u0454\u043a\u0442 \u0437\u043d\u043e\u0432\u0443."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x358

    const-string v2, "\u041d\u0435 \u0432\u0434\u0430\u043b\u043e\u0441\u044f \u0432\u0456\u0434\u043a\u0440\u0438\u0442\u0438 \u0446\u0435\u0439 \u0444\u0430\u0439\u043b. \u042f\u043a\u0449\u043e \u0432\u0456\u043d \u0437\u0431\u0435\u0440\u0456\u0433\u0430\u0454\u0442\u044c\u0441\u044f \u0432 \u0456\u043d\u0442\u0435\u0440\u043d\u0435\u0442\u0456, \u043f\u0456\u0434\u043a\u043b\u044e\u0447\u0456\u0442\u044c\u0441\u044f \u0434\u043e \u043c\u0435\u0440\u0435\u0436\u0456 \u0430\u0431\u043e \u0441\u043f\u043e\u0447\u0430\u0442\u043a\u0443 \u0437\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0442\u0435 \u0439\u043e\u0433\u043e \u043d\u0430 \u0442\u0435\u043b\u0435\u0444\u043e\u043d."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x359

    const-string v2, "\u041d\u0435 \u0432\u0434\u0430\u043b\u043e\u0441\u044f \u0432\u0456\u0434\u043a\u0440\u0438\u0442\u0438 \u0446\u0456 \u0444\u0430\u0439\u043b\u0438. \u042f\u043a\u0449\u043e \u0432\u043e\u043d\u0438 \u0437\u0431\u0435\u0440\u0456\u0433\u0430\u044e\u0442\u044c\u0441\u044f \u0432 \u0456\u043d\u0442\u0435\u0440\u043d\u0435\u0442\u0456, \u043f\u0456\u0434\u043a\u043b\u044e\u0447\u0456\u0442\u044c\u0441\u044f \u0434\u043e \u043c\u0435\u0440\u0435\u0436\u0456 \u0430\u0431\u043e \u0441\u043f\u043e\u0447\u0430\u0442\u043a\u0443 \u0437\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0442\u0435 \u0457\u0445 \u043d\u0430 \u0442\u0435\u043b\u0435\u0444\u043e\u043d."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۙۖ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x166

    const-string v2, "B\u1ea1n \u0111ang ngo\u1ea1i tuy\u1ebfn n\u00ean kh\u00f4ng th\u1ec3 t\u1ea3i c\u00e1c ph\u00f4ng ch\u1eef n\u00e0y. T\u1ea1m th\u1eddi v\u0103n b\u1ea3n c\u1ee7a ch\u00fang \u0111\u01b0\u1ee3c hi\u1ec3n th\u1ecb b\u1eb1ng ph\u00f4ng ch\u1eef m\u1eb7c \u0111\u1ecbnh:"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3a7

    const-string v2, "H\u00e3y k\u1ebft n\u1ed1i internet r\u1ed3i m\u1edf l\u1ea1i d\u1ef1 \u00e1n."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x191

    const-string v2, "Kh\u00f4ng th\u1ec3 m\u1edf t\u1ec7p n\u00e0y. N\u1ebfu t\u1ec7p \u0111\u01b0\u1ee3c l\u01b0u tr\u1ef1c tuy\u1ebfn, h\u00e3y k\u1ebft n\u1ed1i internet ho\u1eb7c t\u1ea3i t\u1ec7p v\u1ec1 \u0111i\u1ec7n tho\u1ea1i tr\u01b0\u1edbc."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x5c

    const-string v2, "Kh\u00f4ng th\u1ec3 m\u1edf c\u00e1c t\u1ec7p n\u00e0y. N\u1ebfu ch\u00fang \u0111\u01b0\u1ee3c l\u01b0u tr\u1ef1c tuy\u1ebfn, h\u00e3y k\u1ebft n\u1ed1i internet ho\u1eb7c t\u1ea3i ch\u00fang v\u1ec1 \u0111i\u1ec7n tho\u1ea1i tr\u01b0\u1edbc."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۙۗ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xb3

    const-string v2, "\u4f60\u5f53\u524d\u5904\u4e8e\u79bb\u7ebf\u72b6\u6001\uff0c\u56e0\u6b64\u65e0\u6cd5\u4e0b\u8f7d\u8fd9\u4e9b\u5b57\u4f53\u3002\u5b83\u4eec\u7684\u6587\u5b57\u6682\u65f6\u4ee5\u9ed8\u8ba4\u5b57\u4f53\u663e\u793a\uff1a"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3b9

    const-string v2, "\u8bf7\u8fde\u63a5\u4e92\u8054\u7f51\u540e\u91cd\u65b0\u6253\u5f00\u9879\u76ee\u3002"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x31c

    const-string v2, "\u65e0\u6cd5\u6253\u5f00\u6b64\u6587\u4ef6\u3002\u5982\u679c\u5b83\u5b58\u50a8\u5728\u7f51\u4e0a\uff0c\u8bf7\u8fde\u63a5\u4e92\u8054\u7f51\u6216\u5148\u5c06\u5176\u4e0b\u8f7d\u5230\u624b\u673a\u3002"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1c5

    const-string v2, "\u65e0\u6cd5\u6253\u5f00\u8fd9\u4e9b\u6587\u4ef6\u3002\u5982\u679c\u5b83\u4eec\u5b58\u50a8\u5728\u7f51\u4e0a\uff0c\u8bf7\u8fde\u63a5\u4e92\u8054\u7f51\u6216\u5148\u5c06\u5176\u4e0b\u8f7d\u5230\u624b\u673a\u3002"

    aput-object v2, v0, v1

    return-object v0
.end method

.method static ۙۘ(Landroid/content/Context;)[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    :cond_1
    if-nez p0, :cond_2

    const-string v1, ""

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Ls/ۖۗۢ;->ۖۧ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "zh"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p0}, Ls/ۖۗۢ;->ۖۢ(Ljava/util/Locale;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Ls/ۖۗۢ;->ۙ۟()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Ls/ۖۗۢ;->ۙۢ:[Ljava/lang/String;

    if-eqz p0, :cond_4

    sget-object p0, Ls/ۖۗۢ;->ۙۤ:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :cond_4
    invoke-static {v1}, Ls/ۖۗۢ;->ۖۡ(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    sput-object p0, Ls/ۖۗۢ;->ۙۢ:[Ljava/lang/String;

    sput-object v1, Ls/ۖۗۢ;->ۙۤ:Ljava/lang/String;

    :cond_5
    sget-object p0, Ls/ۖۗۢ;->ۙۢ:[Ljava/lang/String;

    if-eqz p0, :cond_6

    array-length v1, p0

    const/4 v2, 0x4

    if-ne v1, v2, :cond_6

    aget-object v0, p0, v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, Ls/ۖۗۢ;->ۗۧ()[Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method static ۙۙ()V
    .locals 2

    :try_start_0
    invoke-static {}, Ls/ۖۗۢ;->ۙۚ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ls/ۖۗۢ;->ۖۖ()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    :goto_0
    if-eqz v0, :cond_2

    new-instance v1, Ls/ۖۗۡ;

    invoke-direct {v1, v0}, Ls/ۖۗۡ;-><init>(Landroid/net/ConnectivityManager;)V

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Ls/ۖۗۢ;->ۙۛ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    :try_start_1
    invoke-static {}, Ls/ۖۗۢ;->ۙۛ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_1
    return-void
.end method

.method static ۙۚ()Z
    .locals 3

    sget-object v0, Ls/ۖۗۢ;->ۙ۬:Ljava/util/HashSet;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    sput-boolean v1, Ls/ۖۗۢ;->ۙۨ:Z

    sget-boolean v2, Ls/ۖۗۢ;->ۚۖ:Z

    xor-int/2addr v2, v1

    sput-boolean v1, Ls/ۖۗۢ;->ۚۖ:Z

    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method static ۙۛ()V
    .locals 2

    sget-object v0, Ls/ۖۗۢ;->ۙ۬:Ljava/util/HashSet;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sput-boolean v1, Ls/ۖۗۢ;->ۚۖ:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method static ۙۜ()Z
    .locals 3

    sget-object v0, Ls/ۖۗۢ;->ۙ۬:Ljava/util/HashSet;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Ls/ۖۗۢ;->ۚۖ:Z

    const/4 v2, 0x0

    sput-boolean v2, Ls/ۖۗۢ;->ۚۖ:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static ۙ۟()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xbb

    const-string v2, "\u4f60\u76ee\u524d\u8655\u65bc\u96e2\u7dda\u72c0\u614b\uff0c\u56e0\u6b64\u7121\u6cd5\u4e0b\u8f09\u9019\u4e9b\u5b57\u578b\u3002\u5b83\u5011\u7684\u6587\u5b57\u66ab\u6642\u4ee5\u9810\u8a2d\u5b57\u578b\u986f\u793a\uff1a"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x194

    const-string v2, "\u8acb\u9023\u63a5\u7db2\u969b\u7db2\u8def\u5f8c\u91cd\u65b0\u958b\u555f\u5c08\u6848\u3002"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x17f

    const-string v2, "\u7121\u6cd5\u958b\u555f\u6b64\u6a94\u6848\u3002\u5982\u679c\u5b83\u5132\u5b58\u5728\u7db2\u8def\u4e0a\uff0c\u8acb\u9023\u63a5\u7db2\u969b\u7db2\u8def\u6216\u5148\u5c07\u5176\u4e0b\u8f09\u5230\u624b\u6a5f\u3002"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x168

    const-string v2, "\u7121\u6cd5\u958b\u555f\u9019\u4e9b\u6a94\u6848\u3002\u5982\u679c\u5b83\u5011\u5132\u5b58\u5728\u7db2\u8def\u4e0a\uff0c\u8acb\u9023\u63a5\u7db2\u969b\u7db2\u8def\u6216\u5148\u5c07\u5176\u4e0b\u8f09\u5230\u624b\u6a5f\u3002"

    aput-object v2, v0, v1

    return-object v0
.end method
