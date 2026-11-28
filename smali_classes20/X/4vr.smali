.class public final LX/4vr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/4vr;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 81

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/4vr;->k:Ljava/util/Map;

    const-string v0, "html"

    const-string v1, "head"

    const-string v2, "body"

    const-string v3, "frameset"

    const-string v4, "script"

    const-string v5, "noscript"

    const-string v6, "style"

    const-string v7, "meta"

    const-string v8, "link"

    const-string v9, "title"

    const-string v10, "frame"

    const-string v11, "noframes"

    const-string v12, "section"

    const-string v13, "nav"

    const-string v14, "aside"

    const-string v15, "hgroup"

    const-string v16, "header"

    const-string v17, "footer"

    const-string v18, "p"

    const-string v19, "h1"

    const-string v20, "h2"

    const-string v21, "h3"

    const-string v22, "h4"

    const-string v23, "h5"

    const-string v24, "h6"

    const-string v25, "ul"

    const-string v26, "ol"

    const-string v27, "pre"

    const-string v28, "div"

    const-string v29, "blockquote"

    const-string v30, "hr"

    const-string v31, "address"

    const-string v32, "figure"

    const-string v33, "figcaption"

    const-string v34, "form"

    const-string v35, "fieldset"

    const-string v36, "ins"

    const-string v37, "del"

    const-string v38, "dl"

    const-string v39, "dt"

    const-string v40, "dd"

    const-string v41, "li"

    const-string v42, "table"

    const-string v43, "caption"

    const-string v44, "thead"

    const-string v45, "tfoot"

    const-string v46, "tbody"

    const-string v47, "colgroup"

    const-string v48, "col"

    const-string v49, "tr"

    const-string v50, "th"

    const-string v51, "td"

    const-string v52, "video"

    const-string v53, "audio"

    const-string v54, "canvas"

    const-string v55, "details"

    const-string v56, "menu"

    const-string v57, "plaintext"

    const-string v58, "template"

    const-string v59, "article"

    const-string v60, "main"

    const-string v61, "svg"

    const-string v62, "math"

    const-string v63, "center"

    const-string v64, "template"

    const-string v65, "dir"

    const-string v66, "applet"

    const-string v67, "marquee"

    const-string v68, "listing"

    filled-new-array/range {v0 .. v68}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "object"

    const-string v6, "base"

    const-string v7, "font"

    const-string v8, "tt"

    const-string v9, "i"

    const-string v10, "b"

    const-string v11, "u"

    const-string v12, "big"

    const-string v13, "small"

    const-string v14, "em"

    const-string v15, "strong"

    const-string v16, "dfn"

    const-string v17, "code"

    const-string v18, "samp"

    const-string v19, "kbd"

    const-string v20, "var"

    const-string v21, "cite"

    const-string v22, "abbr"

    const-string v23, "time"

    const-string v24, "acronym"

    const-string v25, "mark"

    const-string v26, "ruby"

    const-string v27, "rt"

    const-string v28, "rp"

    const-string v29, "rtc"

    const-string v30, "a"

    const-string v31, "img"

    const-string v32, "br"

    const-string v33, "wbr"

    const-string v34, "map"

    const-string v35, "q"

    const-string v36, "sub"

    const-string v37, "sup"

    const-string v38, "bdo"

    const-string v39, "iframe"

    const-string v40, "embed"

    const-string v41, "span"

    const-string v42, "input"

    const-string v43, "select"

    const-string v44, "textarea"

    const-string v45, "label"

    const-string v46, "button"

    const-string v47, "optgroup"

    const-string v48, "option"

    const-string v49, "legend"

    const-string v50, "datalist"

    const-string v51, "keygen"

    const-string v52, "output"

    const-string v53, "progress"

    const-string v54, "meter"

    const-string v55, "area"

    const-string v56, "param"

    const-string v57, "source"

    const-string v58, "track"

    const-string v59, "summary"

    const-string v60, "command"

    const-string v61, "device"

    const-string v62, "area"

    const-string v63, "basefont"

    const-string v64, "bgsound"

    const-string v65, "menuitem"

    const-string v66, "param"

    const-string v67, "source"

    const-string v68, "track"

    const-string v69, "data"

    const-string v70, "bdi"

    const-string v71, "s"

    const-string v72, "strike"

    const-string v73, "nobr"

    const-string v74, "rb"

    const-string v75, "text"

    const-string v76, "mi"

    const-string v77, "mo"

    const-string v78, "msup"

    const-string v79, "mn"

    const-string v80, "mtext"

    filled-new-array/range {v5 .. v80}, [Ljava/lang/String;

    move-result-object v3

    const-string v5, "meta"

    const-string v6, "link"

    const-string v7, "base"

    const-string v8, "frame"

    const-string v9, "img"

    const-string v10, "br"

    const-string v11, "wbr"

    const-string v12, "embed"

    const-string v13, "hr"

    const-string v14, "input"

    const-string v15, "keygen"

    const-string v16, "col"

    const-string v17, "command"

    const-string v18, "device"

    const-string v19, "area"

    const-string v20, "basefont"

    const-string v21, "bgsound"

    const-string v22, "menuitem"

    const-string v23, "param"

    const-string v24, "source"

    const-string v25, "track"

    filled-new-array/range {v5 .. v25}, [Ljava/lang/String;

    move-result-object v2

    const-string v5, "title"

    const-string v6, "a"

    const-string v7, "p"

    const-string v8, "h1"

    const-string v9, "h2"

    const-string v10, "h3"

    const-string v11, "h4"

    const-string v12, "h5"

    const-string v13, "h6"

    const-string v14, "pre"

    const-string v15, "address"

    const-string v16, "li"

    const-string v17, "th"

    const-string v18, "td"

    const-string v19, "script"

    const-string v20, "style"

    const-string v21, "ins"

    const-string v22, "del"

    const-string v23, "s"

    filled-new-array/range {v5 .. v23}, [Ljava/lang/String;

    move-result-object v1

    const-string v7, "pre"

    const-string v5, "plaintext"

    const-string v0, "title"

    const-string v6, "textarea"

    filled-new-array {v7, v5, v0, v6}, [Ljava/lang/String;

    move-result-object v0

    const-string v7, "button"

    const-string v8, "fieldset"

    const-string v9, "input"

    const-string v10, "keygen"

    const-string v11, "object"

    const-string v12, "output"

    const-string v13, "select"

    const-string v14, "textarea"

    filled-new-array/range {v7 .. v14}, [Ljava/lang/String;

    move-result-object v7

    const-string v10, "input"

    const-string v9, "keygen"

    const-string v8, "object"

    const-string v5, "select"

    filled-new-array {v10, v9, v8, v5, v6}, [Ljava/lang/String;

    move-result-object v6

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sput-object v5, LX/4vr;->l:Ljava/util/Map;

    const-string v8, "math"

    const-string v9, "mi"

    const-string v10, "mo"

    const-string v11, "msup"

    const-string v12, "mn"

    const-string v13, "mtext"

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v9

    const-string v8, "http://www.w3.org/1998/Math/MathML"

    invoke-virtual {v5, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "svg"

    const-string v8, "text"

    filled-new-array {v9, v8}, [Ljava/lang/String;

    move-result-object v9

    const-string v8, "http://www.w3.org/2000/svg"

    invoke-virtual {v5, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX/4vu;

    invoke-direct {v8}, LX/4vu;-><init>()V

    invoke-static {v4, v8}, LX/4vr;->a([Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance v4, LX/4vv;

    invoke-direct {v4}, LX/4vv;-><init>()V

    invoke-static {v3, v4}, LX/4vr;->a([Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance v3, LX/4vx;

    invoke-direct {v3}, LX/4vx;-><init>()V

    invoke-static {v2, v3}, LX/4vr;->a([Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance v2, LX/4vy;

    invoke-direct {v2}, LX/4vy;-><init>()V

    invoke-static {v1, v2}, LX/4vr;->a([Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance v1, LX/4vz;

    invoke-direct {v1}, LX/4vz;-><init>()V

    invoke-static {v0, v1}, LX/4vr;->a([Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance v0, LX/4w0;

    invoke-direct {v0}, LX/4w0;-><init>()V

    invoke-static {v7, v0}, LX/4vr;->a([Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance v0, LX/4w1;

    invoke-direct {v0}, LX/4w1;-><init>()V

    invoke-static {v6, v0}, LX/4vr;->a([Ljava/lang/String;Ljava/util/function/Consumer;)V

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    new-instance v0, LX/4vt;

    invoke-direct {v0, v2}, LX/4vt;-><init>(Ljava/util/Map$Entry;)V

    invoke-static {v1, v0}, LX/4vr;->a([Ljava/lang/String;Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4vr;->d:Z

    iput-boolean v0, p0, LX/4vr;->e:Z

    iput-object p1, p0, LX/4vr;->a:Ljava/lang/String;

    invoke-static {p1}, LX/4vw;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/4vr;->b:Ljava/lang/String;

    iput-object p2, p0, LX/4vr;->c:Ljava/lang/String;

    return-void
.end method

.method public static a([Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/util/function/Consumer<",
            "LX/4vr;",
            ">;)V"
        }
    .end annotation

    array-length v5, p0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v3, p0, v4

    sget-object v2, LX/4vr;->k:Ljava/util/Map;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/4vr;

    const-string v0, "http://www.w3.org/1999/xhtml"

    invoke-direct {v1, v3, v0}, LX/4vr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/4vr;->a:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;LX/4wN;)LX/4vr;
    .locals 5

    invoke-static {p0}, LX/4w2;->b(Ljava/lang/String;)V

    invoke-static {p1}, LX/4w2;->c(Ljava/lang/Object;)V

    sget-object v4, LX/4vr;->k:Ljava/util/Map;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4vr;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/4vr;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, p2, LX/4wN;->a:Z

    if-nez v0, :cond_1

    invoke-static {v3}, LX/4vw;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {v3}, LX/4w2;->b(Ljava/lang/String;)V

    invoke-static {v3}, LX/4vw;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4vr;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/4vr;->c:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, p2, LX/4wN;->a:Z

    if-eqz v1, :cond_2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :try_start_0
    invoke-super {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4vr;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    iput-object v3, v0, LX/4vr;->a:Ljava/lang/String;

    :cond_2
    return-object v0

    :cond_3
    new-instance v1, LX/4vr;

    invoke-direct {v1, v3, p1}, LX/4vr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/4vr;->d:Z

    return-object v1
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/4vr;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/4vr;

    iget-object v1, p0, LX/4vr;->a:Ljava/lang/String;

    iget-object v0, p1, LX/4vr;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/4vr;->f:Z

    iget-boolean v0, p1, LX/4vr;->f:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/4vr;->e:Z

    iget-boolean v0, p1, LX/4vr;->e:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/4vr;->d:Z

    iget-boolean v0, p1, LX/4vr;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/4vr;->h:Z

    iget-boolean v0, p1, LX/4vr;->h:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/4vr;->g:Z

    iget-boolean v0, p1, LX/4vr;->g:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LX/4vr;->i:Z

    iget-boolean v0, p1, LX/4vr;->i:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LX/4vr;->j:Z

    iget-boolean v0, p1, LX/4vr;->j:Z

    if-ne v1, v0, :cond_9

    :goto_0
    return v3

    :cond_9
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/4vr;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/4vr;->d:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/4vr;->e:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/4vr;->f:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/4vr;->g:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/4vr;->h:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/4vr;->i:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/4vr;->j:Z

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/4vr;->a:Ljava/lang/String;

    return-object v0
.end method
