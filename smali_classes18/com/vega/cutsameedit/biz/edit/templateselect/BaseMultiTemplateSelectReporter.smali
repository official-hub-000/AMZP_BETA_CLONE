.class public Lcom/vega/cutsameedit/biz/edit/templateselect/BaseMultiTemplateSelectReporter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/templateselect/BaseMultiTemplateSelectReporter$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/cutsameedit/biz/edit/templateselect/BaseMultiTemplateSelectReporter$Companion;

.field public static d:Ljava/lang/String;

.field public static e:J

.field public static f:J

.field public static g:I


# instance fields
.field public final a:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseMultiTemplateSelectReporter$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseMultiTemplateSelectReporter$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseMultiTemplateSelectReporter;->c:Lcom/vega/cutsameedit/biz/edit/templateselect/BaseMultiTemplateSelectReporter$Companion;

    const-string v0, ""

    sput-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseMultiTemplateSelectReporter;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseMultiTemplateSelectReporter;->a:Ljava/util/HashSet;

    return-void
.end method
