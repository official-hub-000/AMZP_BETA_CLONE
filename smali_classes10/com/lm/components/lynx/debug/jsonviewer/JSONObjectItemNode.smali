.class public final Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;
.super Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;-><init>()V

    iput-object p1, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;->a:Ljava/lang/String;

    iput p4, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;->b:I

    iput-boolean p3, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;->c:Z

    iput-object p2, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;->b:I

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;->c:Z

    return v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;->e:Ljava/lang/Object;

    return-object v0
.end method
