.class public final Lcom/anythink/basead/ui/c/e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/basead/ui/c/e$a;
    }
.end annotation


# static fields
.field public static final a:I = 0x0

.field public static final b:I = 0x1

.field public static final c:I = 0x2

.field public static final d:I = 0x4

.field public static final e:I = 0x8


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(ILandroid/content/Context;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;Landroid/view/ViewGroup;ILcom/anythink/basead/ui/c/b$a;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/content/Context;",
            "Lcom/anythink/core/common/f/m;",
            "Lcom/anythink/core/common/f/n;",
            "Landroid/view/ViewGroup;",
            "I",
            "Lcom/anythink/basead/ui/c/b$a;",
            ")",
            "Ljava/util/List<",
            "Lcom/anythink/basead/ui/c/b;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "myoffer_guide2click_container"

    const-string v3, "id"

    invoke-static {p1, v2, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/RelativeLayout;

    const-string v2, "myoffer_guide2click_mask"

    invoke-static {p1, v2, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "myoffer_rl_root"

    invoke-static {p1, v2, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of v2, p1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    :goto_0
    move-object v8, p1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "myoffer_splash_root"

    invoke-static {p1, v2, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    instance-of v2, p1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object v8, v0

    :goto_1
    and-int/lit8 p1, p0, 0x1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    new-instance v4, Lcom/anythink/basead/ui/c/g;

    invoke-direct {v4}, Lcom/anythink/basead/ui/c/g;-><init>()V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    move-object v6, p2

    move-object/from16 v7, p3

    move/from16 v11, p5

    move-object/from16 v12, p6

    invoke-virtual/range {v4 .. v12}, Lcom/anythink/basead/ui/c/g;->a(Landroid/content/Context;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;Landroid/view/ViewGroup;Landroid/widget/RelativeLayout;Landroid/view/View;ILcom/anythink/basead/ui/c/b$a;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    and-int/lit8 p1, p0, 0x2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    new-instance v4, Lcom/anythink/basead/ui/c/c;

    invoke-direct {v4}, Lcom/anythink/basead/ui/c/c;-><init>()V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    move-object v6, p2

    move-object/from16 v7, p3

    move/from16 v11, p5

    move-object/from16 v12, p6

    invoke-virtual/range {v4 .. v12}, Lcom/anythink/basead/ui/c/c;->a(Landroid/content/Context;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;Landroid/view/ViewGroup;Landroid/widget/RelativeLayout;Landroid/view/View;ILcom/anythink/basead/ui/c/b$a;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    and-int/lit8 p1, p0, 0x4

    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    new-instance v4, Lcom/anythink/basead/ui/c/h;

    invoke-direct {v4}, Lcom/anythink/basead/ui/c/h;-><init>()V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    move-object v6, p2

    move-object/from16 v7, p3

    move/from16 v11, p5

    move-object/from16 v12, p6

    invoke-virtual/range {v4 .. v12}, Lcom/anythink/basead/ui/c/h;->a(Landroid/content/Context;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;Landroid/view/ViewGroup;Landroid/widget/RelativeLayout;Landroid/view/View;ILcom/anythink/basead/ui/c/b$a;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v9, :cond_5

    const/16 p1, 0x8

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_5

    new-instance v4, Lcom/anythink/basead/ui/c/d;

    invoke-direct {v4}, Lcom/anythink/basead/ui/c/d;-><init>()V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    move-object v6, p2

    move-object/from16 v7, p3

    move/from16 v11, p5

    move-object/from16 v12, p6

    invoke-virtual/range {v4 .. v12}, Lcom/anythink/basead/ui/c/d;->a(Landroid/content/Context;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;Landroid/view/ViewGroup;Landroid/widget/RelativeLayout;Landroid/view/View;ILcom/anythink/basead/ui/c/b$a;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v1
.end method
