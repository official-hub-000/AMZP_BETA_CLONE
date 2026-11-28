.class public abstract Lio/noties/markwon/core/CoreProps;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/noties/markwon/core/CoreProps$ListItemType;
    }
.end annotation


# static fields
.field public static final a:LX/4ta;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/4ta<",
            "Lio/noties/markwon/core/CoreProps$ListItemType;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:LX/4ta;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/4ta<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:LX/4ta;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/4ta<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:LX/4ta;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/4ta<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:LX/4ta;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/4ta<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:LX/4ta;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/4ta<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final g:LX/4ta;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/4ta<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:LX/4ta;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/4ta<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/4ta;

    const-string v0, "list-item-type"

    invoke-direct {v1, v0}, LX/4ta;-><init>(Ljava/lang/String;)V

    sput-object v1, Lio/noties/markwon/core/CoreProps;->a:LX/4ta;

    new-instance v1, LX/4ta;

    const-string v0, "bullet-list-item-level"

    invoke-direct {v1, v0}, LX/4ta;-><init>(Ljava/lang/String;)V

    sput-object v1, Lio/noties/markwon/core/CoreProps;->b:LX/4ta;

    new-instance v1, LX/4ta;

    const-string v0, "ordered-list-item-number"

    invoke-direct {v1, v0}, LX/4ta;-><init>(Ljava/lang/String;)V

    sput-object v1, Lio/noties/markwon/core/CoreProps;->c:LX/4ta;

    new-instance v1, LX/4ta;

    const-string v0, "heading-level"

    invoke-direct {v1, v0}, LX/4ta;-><init>(Ljava/lang/String;)V

    sput-object v1, Lio/noties/markwon/core/CoreProps;->d:LX/4ta;

    new-instance v1, LX/4ta;

    const-string v0, "link-destination"

    invoke-direct {v1, v0}, LX/4ta;-><init>(Ljava/lang/String;)V

    sput-object v1, Lio/noties/markwon/core/CoreProps;->e:LX/4ta;

    new-instance v1, LX/4ta;

    const-string v0, "link-extra"

    invoke-direct {v1, v0}, LX/4ta;-><init>(Ljava/lang/String;)V

    sput-object v1, Lio/noties/markwon/core/CoreProps;->f:LX/4ta;

    new-instance v1, LX/4ta;

    const-string v0, "paragraph-is-in-tight-list"

    invoke-direct {v1, v0}, LX/4ta;-><init>(Ljava/lang/String;)V

    sput-object v1, Lio/noties/markwon/core/CoreProps;->g:LX/4ta;

    new-instance v1, LX/4ta;

    const-string v0, "code-block-info"

    invoke-direct {v1, v0}, LX/4ta;-><init>(Ljava/lang/String;)V

    sput-object v1, Lio/noties/markwon/core/CoreProps;->h:LX/4ta;

    return-void
.end method
