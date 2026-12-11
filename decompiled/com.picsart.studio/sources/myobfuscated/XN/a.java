package myobfuscated.XN;

import com.picsart.nux.domain.entity.nextstep.ExportNextStepContent;
import com.picsart.nux.domain.entity.nextstep.ExportNextStepItem;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import myobfuscated.Dk0.u;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    /* JADX WARN: Code duplicated, block: B:19:0x0054  */
    /* JADX WARN: Code duplicated, block: B:21:0x0060  */
    /* JADX WARN: Code duplicated, block: B:26:0x0074  */
    /* JADX WARN: Code duplicated, block: B:29:0x007e  */
    /* JADX WARN: Code duplicated, block: B:31:0x008a  */
    /* JADX WARN: Code duplicated, block: B:33:0x0090  */
    /* JADX WARN: Code duplicated, block: B:34:0x0095  */
    /* JADX WARN: Code duplicated, block: B:36:0x0098  */
    /* JADX WARN: Code duplicated, block: B:39:0x009f  */
    /* JADX WARN: Code duplicated, block: B:52:0x00a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x008a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:? A[LOOP:1: B:27:0x0078->B:54:?, LOOP_END, SYNTHETIC] */
    public static ExportNextStepContent a(ExportNextStepContent exportNextStepContent, LinkedHashSet linkedHashSet) {
        ExportNextStepContent m;
        ExportNextStepContent exportNextStepContentA;
        List j;
        Iterator it;
        List d = exportNextStepContent.getD();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = d.iterator();
        while (true) {
            ExportNextStepItem exportNextStepItemB = null;
            if (!it2.hasNext()) {
                break;
            }
            ExportNextStepItem exportNextStepItem = (ExportNextStepItem) it2.next();
            List k = exportNextStepItem.getK();
            if (!(k instanceof Collection) || !k.isEmpty()) {
                Iterator it3 = k.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        if (linkedHashSet.contains((String) it3.next())) {
                        }
                    } else if (linkedHashSet.containsAll(exportNextStepItem.getI())) {
                        if (exportNextStepItem.getJ().isEmpty()) {
                            m = exportNextStepItem.getM();
                            if (m != null) {
                                exportNextStepContentA = a(m, linkedHashSet);
                            } else {
                                exportNextStepContentA = null;
                            }
                            if (exportNextStepContentA == null) {
                                exportNextStepItemB = ExportNextStepItem.b(exportNextStepItem, exportNextStepContentA);
                            } else {
                                exportNextStepItemB = ExportNextStepItem.b(exportNextStepItem, exportNextStepContentA);
                            }
                        } else {
                            j = exportNextStepItem.getJ();
                            if ((j instanceof Collection) || !j.isEmpty()) {
                                it = j.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        if (linkedHashSet.contains((String) it.next())) {
                                            m = exportNextStepItem.getM();
                                            if (m != null) {
                                                exportNextStepContentA = a(m, linkedHashSet);
                                            } else {
                                                exportNextStepContentA = null;
                                            }
                                            if (exportNextStepContentA == null || exportNextStepItem.getL() != null) {
                                                exportNextStepItemB = ExportNextStepItem.b(exportNextStepItem, exportNextStepContentA);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            } else if (linkedHashSet.containsAll(exportNextStepItem.getI())) {
                if (exportNextStepItem.getJ().isEmpty()) {
                    j = exportNextStepItem.getJ();
                    if (j instanceof Collection) {
                        it = j.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (linkedHashSet.contains((String) it.next())) {
                                    m = exportNextStepItem.getM();
                                    if (m != null) {
                                        exportNextStepContentA = a(m, linkedHashSet);
                                    } else {
                                        exportNextStepContentA = null;
                                    }
                                    if (exportNextStepContentA == null) {
                                        exportNextStepItemB = ExportNextStepItem.b(exportNextStepItem, exportNextStepContentA);
                                    } else {
                                        exportNextStepItemB = ExportNextStepItem.b(exportNextStepItem, exportNextStepContentA);
                                    }
                                }
                            }
                        }
                    } else {
                        it = j.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (linkedHashSet.contains((String) it.next())) {
                                    m = exportNextStepItem.getM();
                                    if (m != null) {
                                        exportNextStepContentA = a(m, linkedHashSet);
                                    } else {
                                        exportNextStepContentA = null;
                                    }
                                    if (exportNextStepContentA == null) {
                                        exportNextStepItemB = ExportNextStepItem.b(exportNextStepItem, exportNextStepContentA);
                                    } else {
                                        exportNextStepItemB = ExportNextStepItem.b(exportNextStepItem, exportNextStepContentA);
                                    }
                                }
                            }
                        }
                    }
                } else {
                    m = exportNextStepItem.getM();
                    if (m != null) {
                        exportNextStepContentA = a(m, linkedHashSet);
                    } else {
                        exportNextStepContentA = null;
                    }
                    if (exportNextStepContentA == null) {
                        exportNextStepItemB = ExportNextStepItem.b(exportNextStepItem, exportNextStepContentA);
                    } else {
                        exportNextStepItemB = ExportNextStepItem.b(exportNextStepItem, exportNextStepContentA);
                    }
                }
            }
            if (exportNextStepItemB != null) {
                arrayList.add(exportNextStepItemB);
            }
        }
        List listA1 = u.A1(arrayList, exportNextStepContent.getC());
        if (listA1.isEmpty()) {
            return null;
        }
        return ExportNextStepContent.b(exportNextStepContent, listA1);
    }
}
