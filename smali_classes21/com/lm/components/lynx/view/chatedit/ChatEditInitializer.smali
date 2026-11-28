.class public final Lcom/lm/components/lynx/view/chatedit/ChatEditInitializer;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lm/components/lynx/view/chatedit/ChatEditInitializer;

.field public static b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "+",
            "Lcom/lm/components/lynx/view/chatedit/AbsChatTextEditor;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "+",
            "Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "+",
            "Lcom/lm/components/lynx/view/chatedit/AbsSpeechView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/lynx/view/chatedit/ChatEditInitializer;

    invoke-direct {v0}, Lcom/lm/components/lynx/view/chatedit/ChatEditInitializer;-><init>()V

    sput-object v0, Lcom/lm/components/lynx/view/chatedit/ChatEditInitializer;->a:Lcom/lm/components/lynx/view/chatedit/ChatEditInitializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
