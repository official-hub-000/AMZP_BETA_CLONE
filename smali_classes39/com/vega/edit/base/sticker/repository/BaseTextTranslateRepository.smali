.class public abstract Lcom/vega/edit/base/sticker/repository/BaseTextTranslateRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/sticker/repository/BaseTextTranslateRepository$Companion;
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/sticker/repository/BaseTextTranslateRepository$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/sticker/repository/BaseTextTranslateRepository$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/edit/base/sticker/repository/BaseTextTranslateRepository;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edit/base/sticker/repository/BaseTextTranslateRepository;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edit/base/sticker/repository/BaseTextTranslateRepository;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract getTextTranslate(Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/sticker/model/TextTranslateResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
